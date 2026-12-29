.class public interface abstract Lv81;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv81$a;
    }
.end annotation


# static fields
.field public static final c:Lv81$a;

.field public static final d:Lv81;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv81$a;->a:Lv81$a;

    .line 2
    .line 3
    sput-object v0, Lv81;->c:Lv81$a;

    .line 4
    .line 5
    new-instance v0, Lv81$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lv81$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv81;->d:Lv81;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
.end method
