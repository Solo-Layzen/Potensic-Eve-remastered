.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi5$b;


# instance fields
.field public final synthetic a:Loi5;

.field public final synthetic b:Lgh1;

.field public final synthetic c:Lme6;


# direct methods
.method public synthetic constructor <init>(Loi5;Lgh1;Lme6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh5;->a:Loi5;

    iput-object p2, p0, Lxh5;->b:Lgh1;

    iput-object p3, p0, Lxh5;->c:Lme6;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxh5;->a:Loi5;

    iget-object v1, p0, Lxh5;->b:Lgh1;

    iget-object v2, p0, Lxh5;->c:Lme6;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Loi5;->d0(Loi5;Lgh1;Lme6;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
