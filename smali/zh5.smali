.class public final synthetic Lzh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi5$b;


# instance fields
.field public final synthetic a:Loi5;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ltf0$a;


# direct methods
.method public synthetic constructor <init>(Loi5;Ljava/util/Map;Ltf0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->a:Loi5;

    iput-object p2, p0, Lzh5;->b:Ljava/util/Map;

    iput-object p3, p0, Lzh5;->c:Ltf0$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzh5;->a:Loi5;

    iget-object v1, p0, Lzh5;->b:Ljava/util/Map;

    iget-object v2, p0, Lzh5;->c:Ltf0$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Loi5;->a0(Loi5;Ljava/util/Map;Ltf0$a;Landroid/database/Cursor;)Ltf0;

    move-result-object p1

    return-object p1
.end method
