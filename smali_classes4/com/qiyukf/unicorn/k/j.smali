.class public final synthetic Lcom/qiyukf/unicorn/k/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/k/d$7;

.field public final synthetic b:Lcom/qiyukf/unicorn/f/u;

.field public final synthetic c:Lcom/qiyukf/unicorn/video/VideoSignProtocolDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/k/d$7;Lcom/qiyukf/unicorn/f/u;Lcom/qiyukf/unicorn/video/VideoSignProtocolDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/k/j;->a:Lcom/qiyukf/unicorn/k/d$7;

    iput-object p2, p0, Lcom/qiyukf/unicorn/k/j;->b:Lcom/qiyukf/unicorn/f/u;

    iput-object p3, p0, Lcom/qiyukf/unicorn/k/j;->c:Lcom/qiyukf/unicorn/video/VideoSignProtocolDialog;

    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/j;->a:Lcom/qiyukf/unicorn/k/d$7;

    iget-object v1, p0, Lcom/qiyukf/unicorn/k/j;->b:Lcom/qiyukf/unicorn/f/u;

    iget-object v2, p0, Lcom/qiyukf/unicorn/k/j;->c:Lcom/qiyukf/unicorn/video/VideoSignProtocolDialog;

    invoke-static {v0, v1, v2, p1}, Lcom/qiyukf/unicorn/k/d$7;->d(Lcom/qiyukf/unicorn/k/d$7;Lcom/qiyukf/unicorn/f/u;Lcom/qiyukf/unicorn/video/VideoSignProtocolDialog;I)V

    return-void
.end method
