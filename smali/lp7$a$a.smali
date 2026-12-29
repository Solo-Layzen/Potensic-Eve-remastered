.class public Llp7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp7$a;->a()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp7$a;


# direct methods
.method public constructor <init>(Llp7$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp7$a$a;->a:Llp7$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Llp7$a$b;Llp7$a$b;)I
    .locals 0

    .line 1
    invoke-static {p1}, Llp7$a$b;->a(Llp7$a$b;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Llp7$a$b;->a(Llp7$a$b;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Llp7$a$b;

    .line 2
    .line 3
    check-cast p2, Llp7$a$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llp7$a$a;->a(Llp7$a$b;Llp7$a$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
