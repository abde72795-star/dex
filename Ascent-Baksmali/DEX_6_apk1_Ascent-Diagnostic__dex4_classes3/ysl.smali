.class public abstract Lysl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lo7t;

.field public static final b:Lb2i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "\u25e6"

    const-string v1, "\u25aa"

    const-string v2, "\u2022"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo7t;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lo7t;->a:Ljava/util/List;

    sput-object v1, Lysl;->a:Lo7t;

    new-instance v0, Lb2i;

    const/4 v1, 0x3

    new-array v1, v1, [Lc2i;

    sget-object v2, Lz1i;->b:Lz1i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, La2i;->a:La2i;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lz1i;->c:Lz1i;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb2i;->a:[Lc2i;

    sput-object v0, Lysl;->b:Lb2i;

    return-void
.end method
