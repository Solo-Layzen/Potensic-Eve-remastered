.class public abstract Llb5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb5$a;
    }
.end annotation


# static fields
.field public static final Companion:Llb5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llb5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llb5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llb5;->Companion:Llb5$a;

    .line 8
    .line 9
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

.method public static final create(Lbv;Ld24;)Llb5;
    .locals 1

    .line 1
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->a(Lbv;Ld24;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;Lbv;)Llb5;
    .locals 1

    .line 2
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->b(Ld24;Lbv;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;Ljava/io/File;)Llb5;
    .locals 1

    .line 3
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->c(Ld24;Ljava/io/File;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;Ljava/lang/String;)Llb5;
    .locals 1

    .line 4
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->d(Ld24;Ljava/lang/String;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;[B)Llb5;
    .locals 1

    .line 5
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->e(Ld24;[B)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;[BI)Llb5;
    .locals 1

    .line 6
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1, p2}, Llb5$a;->f(Ld24;[BI)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ld24;[BII)Llb5;
    .locals 1

    .line 7
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Llb5$a;->g(Ld24;[BII)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/File;Ld24;)Llb5;
    .locals 1

    .line 8
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->h(Ljava/io/File;Ld24;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Ld24;)Llb5;
    .locals 1

    .line 9
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->i(Ljava/lang/String;Ld24;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Llb5;
    .locals 1

    .line 10
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0}, Llb5$a;->j([B)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLd24;)Llb5;
    .locals 1

    .line 11
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1}, Llb5$a;->k([BLd24;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLd24;I)Llb5;
    .locals 1

    .line 12
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1, p2}, Llb5$a;->l([BLd24;I)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLd24;II)Llb5;
    .locals 1

    .line 13
    sget-object v0, Llb5;->Companion:Llb5$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Llb5$a;->m([BLd24;II)Llb5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Ld24;
.end method

.method public isDuplex()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract writeTo(Lrs;)V
.end method
