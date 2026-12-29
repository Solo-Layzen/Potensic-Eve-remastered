.class public Llb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb4$a;
    }
.end annotation


# static fields
.field public static final a:Llb4;

.field public static final b:Lae6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llb4;

    .line 2
    .line 3
    invoke-direct {v0}, Llb4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb4;->a:Llb4;

    .line 7
    .line 8
    new-instance v0, Llb4$a;

    .line 9
    .line 10
    invoke-direct {v0}, Llb4$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llb4;->b:Lae6;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lae6;
    .locals 1

    .line 1
    sget-object v0, Llb4;->b:Lae6;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lzd6$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
