.class public final Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lww4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lww4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;",
        "Lww4;",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "",
        "<init>",
        "()V",
        "databaseValue",
        "decode",
        "(J)Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "value",
        "encode",
        "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(J)Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 3

    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    long-to-int p1, p1

    if-ltz p1, :cond_12

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_12

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_14

    :cond_12
    sget-object p0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_14
    check-cast p0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public bridge synthetic decode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->decode(J)Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object p0

    return-object p0
.end method

.method public encode(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->encode(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
