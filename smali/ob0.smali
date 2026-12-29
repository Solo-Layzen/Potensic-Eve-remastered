.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd2;


# instance fields
.field public final synthetic a:Lqb0;


# direct methods
.method public synthetic constructor <init>(Lqb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0;->a:Lqb0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lob0;->a:Lqb0;

    check-cast p1, Lqb0$a;

    invoke-static {v0, p1}, Lqb0;->c(Lqb0;Lqb0$a;)Lqb0$b;

    move-result-object p1

    return-object p1
.end method
