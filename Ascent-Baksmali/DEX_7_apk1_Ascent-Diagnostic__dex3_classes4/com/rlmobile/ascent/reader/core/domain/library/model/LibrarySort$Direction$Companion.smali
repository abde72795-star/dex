.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;",
        "",
        "<init>",
        "()V",
        "valueOf",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "flag",
        "",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final valueOf(J)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
    .registers 9

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDirections()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;->getFlag()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;->getMask()J

    move-result-wide v4

    and-long/2addr v4, p1

    cmp-long v1, v2, v4

    if-nez v1, :cond_c

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    if-nez v0, :cond_37

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getDirection()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    move-result-object p0

    return-object p0

    :cond_37
    return-object v0
.end method
