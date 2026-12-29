.class public final Ltk6;
.super Lkp0;
.source "SourceFile"


# static fields
.field public static final a:Ltk6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ltk6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltk6;->a:Ltk6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatch(Lip0;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lk11;->f:Lk11;

    .line 2
    .line 3
    sget-object v0, Lfa6;->g:Ly96;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lyj5;->i0(Ljava/lang/Runnable;Ly96;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchYield(Lip0;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lk11;->f:Lk11;

    .line 2
    .line 3
    sget-object v0, Lfa6;->g:Ly96;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lyj5;->i0(Ljava/lang/Runnable;Ly96;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
