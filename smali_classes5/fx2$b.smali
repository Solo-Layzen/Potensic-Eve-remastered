.class public final Lfx2$b;
.super Lex2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lfx2;

.field public final f:Lfx2$c;

.field public final g:Lvd0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfx2;Lfx2$c;Lvd0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx2$b;->e:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lfx2$b;->f:Lfx2$c;

    .line 7
    .line 8
    iput-object p3, p0, Lfx2$b;->g:Lvd0;

    .line 9
    .line 10
    iput-object p4, p0, Lfx2$b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfx2$b;->e:Lfx2;

    .line 2
    .line 3
    iget-object v0, p0, Lfx2$b;->f:Lfx2$c;

    .line 4
    .line 5
    iget-object v1, p0, Lfx2$b;->g:Lvd0;

    .line 6
    .line 7
    iget-object v2, p0, Lfx2$b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lfx2;->x(Lfx2;Lfx2$c;Lvd0;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfx2$b;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
