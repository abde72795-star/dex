.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0013\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;",
        "T",
        "",
        "entry",
        "distance",
        "",
        "<init>",
        "(Ljava/lang/Object;D)V",
        "getEntry",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getDistance",
        "()D",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Object;D)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field private final distance:D

.field private final entry:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;D)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;Ljava/lang/Object;DILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->copy(Ljava/lang/Object;D)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/Object;D)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;D)",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;-><init>(Ljava/lang/Object;D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getDistance()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    return-wide v0
.end method

.method public final getEntry()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->entry:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->distance:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "SearchEntry(entry="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
