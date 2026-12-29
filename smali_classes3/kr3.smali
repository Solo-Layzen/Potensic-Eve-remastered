.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr3;->a:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr3;->a:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-static {v0}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->C(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V

    return-void
.end method
