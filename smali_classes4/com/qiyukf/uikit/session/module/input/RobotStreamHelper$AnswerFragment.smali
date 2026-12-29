.class public Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$AnswerFragment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnswerFragment"
.end annotation


# instance fields
.field public answer:Ljava/lang/String;

.field public sequence:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$AnswerFragment;->sequence:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$AnswerFragment;->answer:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
