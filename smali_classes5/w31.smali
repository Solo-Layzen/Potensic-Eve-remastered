.class public abstract Lw31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw31$k;,
        Lw31$l;
    }
.end annotation


# static fields
.field public static final a:Lw31$k;

.field public static final b:Lw31;

.field public static final c:Lw31;

.field public static final d:Lw31;

.field public static final e:Lw31;

.field public static final f:Lw31;

.field public static final g:Lw31;

.field public static final h:Lw31;

.field public static final i:Lw31;

.field public static final j:Lw31;

.field public static final k:Lw31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw31$k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw31$k;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw31;->a:Lw31$k;

    .line 8
    .line 9
    sget-object v1, Lw31$c;->a:Lw31$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lw31;->b:Lw31;

    .line 16
    .line 17
    sget-object v1, Lw31$a;->a:Lw31$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lw31;->c:Lw31;

    .line 24
    .line 25
    sget-object v1, Lw31$b;->a:Lw31$b;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lw31;->d:Lw31;

    .line 32
    .line 33
    sget-object v1, Lw31$d;->a:Lw31$d;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lw31;->e:Lw31;

    .line 40
    .line 41
    sget-object v1, Lw31$i;->a:Lw31$i;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lw31;->f:Lw31;

    .line 48
    .line 49
    sget-object v1, Lw31$f;->a:Lw31$f;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lw31;->g:Lw31;

    .line 56
    .line 57
    sget-object v1, Lw31$g;->a:Lw31$g;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lw31;->h:Lw31;

    .line 64
    .line 65
    sget-object v1, Lw31$j;->a:Lw31$j;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Lw31;->i:Lw31;

    .line 72
    .line 73
    sget-object v1, Lw31$e;->a:Lw31$e;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lw31;->j:Lw31;

    .line 80
    .line 81
    sget-object v1, Lw31$h;->a:Lw31$h;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lw31$k;->b(Lec2;)Lw31;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lw31;->k:Lw31;

    .line 88
    .line 89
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

.method public static synthetic q(Lw31;Lsc;Lbd;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw31;->p(Lsc;Lbd;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: renderAnnotation"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract o(Lyy0;)Ljava/lang/String;
.end method

.method public abstract p(Lsc;Lbd;)Ljava/lang/String;
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;Lp73;)Ljava/lang/String;
.end method

.method public abstract s(Lf62;)Ljava/lang/String;
.end method

.method public abstract t(La84;Z)Ljava/lang/String;
.end method

.method public abstract u(Ld83;)Ljava/lang/String;
.end method

.method public abstract v(Lch6;)Ljava/lang/String;
.end method

.method public final w(Lec2;)Lw31;
    .locals 1

    .line 1
    const-string v0, "changeOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.renderer.DescriptorRendererImpl"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lx31;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx31;->e0()La41;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, La41;->o()La41;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, La41;->j0()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lx31;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lx31;-><init>(La41;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
