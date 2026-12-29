.class public final synthetic Lcl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/adapter/SecondPagerAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/adapter/SecondPagerAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl5;->a:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    iput p2, p0, Lcl5;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcl5;->a:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    iget v1, p0, Lcl5;->b:I

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->a(Lcom/logan/gallery/adapter/SecondPagerAdapter;ILandroid/view/View;)V

    return-void
.end method
