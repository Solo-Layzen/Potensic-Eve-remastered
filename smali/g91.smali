.class public abstract Lg91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg91$g;,
        Lg91$c;,
        Lg91$f;,
        Lg91$b;,
        Lg91$a;,
        Lg91$d;,
        Lg91$e;
    }
.end annotation


# static fields
.field public static final a:Lg91;

.field public static final b:Lg91;

.field public static final c:Lg91;

.field public static final d:Lg91;

.field public static final e:Lg91;

.field public static final f:Lg91;

.field public static final g:Lg91;

.field public static final h:Ltg4;

.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg91$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg91$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg91;->a:Lg91;

    .line 7
    .line 8
    new-instance v0, Lg91$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lg91$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg91;->b:Lg91;

    .line 14
    .line 15
    new-instance v0, Lg91$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lg91$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lg91;->c:Lg91;

    .line 21
    .line 22
    new-instance v0, Lg91$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lg91$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lg91;->d:Lg91;

    .line 28
    .line 29
    new-instance v0, Lg91$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lg91$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lg91;->e:Lg91;

    .line 35
    .line 36
    new-instance v1, Lg91$f;

    .line 37
    .line 38
    invoke-direct {v1}, Lg91$f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lg91;->f:Lg91;

    .line 42
    .line 43
    sput-object v0, Lg91;->g:Lg91;

    .line 44
    .line 45
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 46
    .line 47
    invoke-static {v1, v0}, Ltg4;->f(Ljava/lang/String;Ljava/lang/Object;)Ltg4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lg91;->h:Ltg4;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, Lg91;->i:Z

    .line 55
    .line 56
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


# virtual methods
.method public abstract a(IIII)Lg91$g;
.end method

.method public abstract b(IIII)F
.end method
