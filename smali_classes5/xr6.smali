.class public final Lxr6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr6$a;
    }
.end annotation


# static fields
.field public static final b:Lxr6$a;

.field public static final c:Lxr6;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxr6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxr6$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxr6;->b:Lxr6$a;

    .line 8
    .line 9
    new-instance v0, Lxr6;

    .line 10
    .line 11
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lxr6;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxr6;->c:Lxr6;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr6;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxr6;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a()Lxr6;
    .locals 1

    .line 1
    sget-object v0, Lxr6;->c:Lxr6;

    .line 2
    .line 3
    return-object v0
.end method
