.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u000fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
        "",
        "source",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "count",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)V",
        "getSource",
        "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "getCount",
        "()J",
        "id",
        "getId",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final count:J

.field private final source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->copy(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    return-object p0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    return-wide v0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getCount()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->source:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->count:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "SourceWithCount(source="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
