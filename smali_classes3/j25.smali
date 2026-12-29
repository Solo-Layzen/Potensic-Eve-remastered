.class public final Lj25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj25$a;
    }
.end annotation


# static fields
.field public static final b:Lj25$a;

.field public static final c:Li25;


# instance fields
.field public final a:Li25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj25$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj25$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj25;->b:Lj25$a;

    .line 8
    .line 9
    new-instance v0, Li25;

    .line 10
    .line 11
    const-string v1, "^[a-zA-Z0-9!@#$%^&*()_+\\-=\\[\\]{};\':\"\\\\|,.<>/?]+$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Li25;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lj25;->c:Li25;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Li25;)V
    .locals 1

    .line 1
    const-string v0, "regex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj25;->a:Li25;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a()Li25;
    .locals 1

    .line 1
    sget-object v0, Lj25;->c:Li25;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string p5, "source"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "dest"

    .line 7
    .line 8
    invoke-static {p4, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    move p5, p2

    .line 17
    :goto_0
    if-ge p5, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    iget-object v0, p0, Lj25;->a:Li25;

    .line 24
    .line 25
    invoke-static {p6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 p5, p5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p3, p2

    .line 46
    if-ne p1, p3, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object p4
.end method
