.class public final synthetic Luc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/activitys/EditPhotoActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ipotensic/database/entity/LocalFileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1;->a:Lcom/logan/gallery/activitys/EditPhotoActivity;

    iput-object p2, p0, Luc1;->b:Ljava/lang/String;

    iput-object p3, p0, Luc1;->c:Lcom/ipotensic/database/entity/LocalFileItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc1;->a:Lcom/logan/gallery/activitys/EditPhotoActivity;

    iget-object v1, p0, Luc1;->b:Ljava/lang/String;

    iget-object v2, p0, Luc1;->c:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v0, v1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->b0(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V

    return-void
.end method
