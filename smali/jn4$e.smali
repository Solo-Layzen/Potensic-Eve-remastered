.class public final Ljn4$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4;->p(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lnn4;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn4$e;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$e;->b:Lnn4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn4$e;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Ljn4$e;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Ljn4$e$a;

    iget-object v3, p0, Ljn4$e;->b:Lnn4;

    invoke-direct {v2, v1, v3}, Ljn4$e$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V

    invoke-virtual {v0, v1, v2}, Ljn4;->s(Landroid/content/Context;Lnn4;)V

    return-void
.end method
