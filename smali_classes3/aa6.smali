.class public final synthetic Laa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Ley5;


# direct methods
.method public synthetic constructor <init>(Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa6;->a:Ley5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa6;->a:Ley5;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->a(Ley5;Ljava/lang/Void;)V

    return-void
.end method
