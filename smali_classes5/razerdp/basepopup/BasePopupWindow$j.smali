.class public final enum Lrazerdp/basepopup/BasePopupWindow$j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum b:Lrazerdp/basepopup/BasePopupWindow$j;

.field public static final enum c:Lrazerdp/basepopup/BasePopupWindow$j;

.field public static final enum d:Lrazerdp/basepopup/BasePopupWindow$j;

.field public static final synthetic e:[Lrazerdp/basepopup/BasePopupWindow$j;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrazerdp/basepopup/BasePopupWindow$j;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrazerdp/basepopup/BasePopupWindow$j;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrazerdp/basepopup/BasePopupWindow$j;->b:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 11
    .line 12
    new-instance v1, Lrazerdp/basepopup/BasePopupWindow$j;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x5

    .line 16
    const-string v6, "HIGH"

    .line 17
    .line 18
    invoke-direct {v1, v6, v4, v5}, Lrazerdp/basepopup/BasePopupWindow$j;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lrazerdp/basepopup/BasePopupWindow$j;->c:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 22
    .line 23
    new-instance v4, Lrazerdp/basepopup/BasePopupWindow$j;

    .line 24
    .line 25
    const-string v5, "LOW"

    .line 26
    .line 27
    invoke-direct {v4, v5, v3, v2}, Lrazerdp/basepopup/BasePopupWindow$j;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lrazerdp/basepopup/BasePopupWindow$j;->d:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 31
    .line 32
    filled-new-array {v0, v1, v4}, [Lrazerdp/basepopup/BasePopupWindow$j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lrazerdp/basepopup/BasePopupWindow$j;->e:[Lrazerdp/basepopup/BasePopupWindow$j;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrazerdp/basepopup/BasePopupWindow$j;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrazerdp/basepopup/BasePopupWindow$j;
    .locals 1

    .line 1
    const-class v0, Lrazerdp/basepopup/BasePopupWindow$j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrazerdp/basepopup/BasePopupWindow$j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrazerdp/basepopup/BasePopupWindow$j;
    .locals 1

    .line 1
    sget-object v0, Lrazerdp/basepopup/BasePopupWindow$j;->e:[Lrazerdp/basepopup/BasePopupWindow$j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrazerdp/basepopup/BasePopupWindow$j;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrazerdp/basepopup/BasePopupWindow$j;

    .line 8
    .line 9
    return-object v0
.end method
