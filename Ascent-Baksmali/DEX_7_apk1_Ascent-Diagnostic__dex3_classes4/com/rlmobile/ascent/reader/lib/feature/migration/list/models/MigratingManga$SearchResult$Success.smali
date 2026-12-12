.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J8\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapterCount",
        "",
        "latestChapter",
        "",
        "source",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getChapterCount",
        "()I",
        "getLatestChapter",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getSource",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final chapterCount:I

.field private final latestChapter:Ljava/lang/Double;

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    return p0
.end method

.method public final component3()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getChapterCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    return p0
.end method

.method public final getLatestChapter()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    return-object p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->chapterCount:I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->latestChapter:Ljava/lang/Double;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->source:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Success(manga="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chapterCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", latestChapter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
