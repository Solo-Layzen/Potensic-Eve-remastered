.class public Lqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf0$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lqf0;->d:Landroid/content/Context;

    .line 9
    .line 10
    sget v0, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lqf0;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Landroid/text/style/ClickableSpan;
    .locals 5

    .line 1
    new-instance v0, Lqf0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lqf0;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lqf0;->a:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    iget-object v3, p0, Lqf0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lqf0;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lqf0$a;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Landroid/view/View$OnClickListener;)Lqf0;
    .locals 0

    .line 1
    iput-object p1, p0, Lqf0;->a:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method
