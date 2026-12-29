.class public Lpd7$k;
.super Lpd7$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final q:Lpd7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lfe7;->a()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lpd7;->w(Landroid/view/WindowInsets;)Lpd7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpd7$k;->q:Lpd7;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpd7;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpd7$j;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lpd7;Lpd7$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lpd7$j;-><init>(Lpd7;Lpd7$j;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lpd7$n;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lee7;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ltp2;->d(Landroid/graphics/Insets;)Ltp2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
