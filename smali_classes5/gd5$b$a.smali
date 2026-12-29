.class public final Lgd5$b$a;
.super Lgd5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd5$b;->a(Lss;Ld24;J)Lgd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld24;

.field public final synthetic b:J

.field public final synthetic c:Lss;


# direct methods
.method public constructor <init>(Ld24;JLss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd5$b$a;->a:Ld24;

    .line 2
    .line 3
    iput-wide p2, p0, Lgd5$b$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lgd5$b$a;->c:Lss;

    .line 6
    .line 7
    invoke-direct {p0}, Lgd5;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgd5$b$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public contentType()Ld24;
    .locals 1

    .line 1
    iget-object v0, p0, Lgd5$b$a;->a:Ld24;

    .line 2
    .line 3
    return-object v0
.end method

.method public source()Lss;
    .locals 1

    .line 1
    iget-object v0, p0, Lgd5$b$a;->c:Lss;

    .line 2
    .line 3
    return-object v0
.end method
