.class public interface abstract Luk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luk2;

.field public static final b:Luk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luk2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Luk2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk2;->a:Luk2;

    .line 7
    .line 8
    new-instance v0, Lq93$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lq93$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lq93$a;->a()Lq93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Luk2;->b:Luk2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
