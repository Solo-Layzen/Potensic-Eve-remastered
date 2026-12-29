.class public final synthetic Lto6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto6;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    iput-object p2, p0, Lto6;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lto6;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    iget-object v1, p0, Lto6;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$j;->a(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/io/File;)V

    return-void
.end method
