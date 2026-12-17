
create table Youtuber
(
youtuber_ID smallint,
youtuber_Name varchar(50)
)

create table followers
(
follower_Id smallint,
follower_Name varchar(50),
follower_count bigint
)

select * from Youtuber
select * from followers

insert into Youtuber
values
(1,'shisha'),
(2,'huli');

insert into followers
values
(1,'blackHuli',1000),
(1,'whiteHuli', 2000)

alter table Youtuber
alter column youtuber_ID smallint not null

alter table Youtuber
add constraint pk_primary primary key(youtuber_ID)

alter table followers
alter column follower_Id smallint not null

alter table followers
add constraint pk primary key(follower_Id);

delete followers where follower_Name='blackHuli'

--to remove from primary key
alter table followers
drop constraint pk

--making foreign key
alter table followers
add constraint fk_foreignkey foreign key (follower_Id) 
references Youtuber(youtuber_ID)

select * from Youtuber
select * from followers