.class public final Lsv4$b;
.super Lsv4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Le62;


# direct methods
.method public constructor <init>(Le62;Lb84;Lph6;Ll16;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p2, p3, p4, v0}, Lsv4;-><init>(Lb84;Lph6;Ll16;Ln01;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsv4$b;->d:Le62;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Le62;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv4$b;->d:Le62;

    .line 2
    .line 3
    return-object v0
.end method
