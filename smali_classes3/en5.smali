.class public final synthetic Len5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/api/customization/input/ActionListProvider;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len5;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getActionList()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Len5;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/ipotensic/atom/utils/a$a;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
