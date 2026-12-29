.class public final Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
        "item",
        "",
        "save",
        "(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z",
        "Ljk6;",
        "delete",
        "(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V",
        "updateOrSave",
        "updateWayPointName",
        "",
        "date",
        "updateReflyNum",
        "(J)V",
        "id",
        "find",
        "(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
        "",
        "findAll",
        "()Ljava/util/List;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

.field private static final TAG:Ljava/lang/String; = "WaypointDatabase"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final delete(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "delete item="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WaypointDatabase"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;
    .locals 1

    .line 1
    const-string v0, "date = ?"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class p2, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final findAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-class v1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "findAll(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final save(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "save item="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WaypointDatabase"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/litepal/crud/LitePalSupport;->save()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final updateOrSave(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->update(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->save(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->save(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateReflyNum(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateReflyNum date="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "WaypointDatabase"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getReFlyNum()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setReFlyNum(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/litepal/crud/LitePalSupport;->save()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final updateWayPointName(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->updateName(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->save(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
