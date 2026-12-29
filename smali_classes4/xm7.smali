.class public final synthetic Lxm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/ui/worksheet/c;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm7;->a:Lcom/qiyukf/unicorn/ui/worksheet/c;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxm7;->a:Lcom/qiyukf/unicorn/ui/worksheet/c;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/unicorn/ui/worksheet/c;->c(Lcom/qiyukf/unicorn/ui/worksheet/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
