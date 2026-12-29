.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->K0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 4

    .line 1
    const-string v0, "PairDroneNoteActivity"

    .line 2
    .line 3
    const-string v1, "onAllGranted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljn4;->a:Ljn4;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 11
    .line 12
    new-instance v2, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;->b:I

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
