.class final Lcom/qiyukf/nimlib/n/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/n/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field b:Lcom/qiyukf/nimlib/n/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/n/d<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/qiyukf/nimlib/n/d;


# direct methods
.method private constructor <init>(Lcom/qiyukf/nimlib/n/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/n/d$a;->c:Lcom/qiyukf/nimlib/n/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/n/d;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/n/d$a;-><init>(Lcom/qiyukf/nimlib/n/d;)V

    return-void
.end method
