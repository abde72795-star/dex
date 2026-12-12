.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0016\u0008\u0002\u0010\u0002\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0008\u000eJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J-\u0010\u0010\u001a\u00020\u00002\u0016\u0008\u0002\u0010\u0002\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u001f\u0010\u0002\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;",
        "",
        "queryResult",
        "Lkotlin/Result;",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "selected",
        "<init>",
        "(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V",
        "getQueryResult-xLWZpok",
        "()Lkotlin/Result;",
        "getSelected",
        "()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "component1",
        "component1-xLWZpok",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/Immutable;"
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
.field public static final $stable:I


# instance fields
.field private final queryResult:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;"
        }
    .end annotation
.end field

.field private final selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->copy(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-xLWZpok()Lkotlin/Result;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Result<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    return-object p0
.end method

.method public final copy(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getQueryResult-xLWZpok()Lkotlin/Result;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Result<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    return-object p0
.end method

.method public final getSelected()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_f

    :cond_7
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->hashCode-impl(Ljava/lang/Object;)I

    move-result v0

    :goto_f
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    if-nez p0, :cond_16

    goto :goto_1a

    :cond_16
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State(queryResult="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
