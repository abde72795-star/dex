.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0011\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c2\u0003J7\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\u00ca\u0001\u0002\u0008$\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;",
        "",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "selection",
        "",
        "",
        "titleList",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "<init>",
        "(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V",
        "getSource",
        "()Leu/kanade/tachiyomi/source/Source;",
        "getSelection",
        "()Ljava/util/Set;",
        "titles",
        "getTitles",
        "()Ljava/util/List;",
        "isLoading",
        "",
        "()Z",
        "isEmpty",
        "selectionMode",
        "getSelectionMode",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final selection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final selectionMode:Z

.field private final source:Leu/kanade/tachiyomi/source/Source;

.field private final titleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selectionMode:Z

    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_e

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p2

    :cond_e
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    move-object p3, v0

    :cond_13
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method private final component3()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->copy(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final component2()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getSelection()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    return-object p0
.end method

.method public final getSelectionMode()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selectionMode:Z

    return p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final getTitles()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    if-nez p0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    if-nez p0, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v2, v1

    return v2
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->getTitles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final isLoading()Z
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    if-nez p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State(source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lu3a;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
