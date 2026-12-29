.class public final synthetic Lln4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcc2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln4;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lln4;->b:Lcc2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lln4;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lln4;->b:Lcc2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Ljn4$h;->a(Landroidx/fragment/app/FragmentActivity;Lcc2;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
