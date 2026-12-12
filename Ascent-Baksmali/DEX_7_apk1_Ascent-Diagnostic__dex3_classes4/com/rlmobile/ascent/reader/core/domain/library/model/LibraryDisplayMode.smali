.class public interface abstract Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$DefaultImpls;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;,
        Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \t2\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tJ\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "",
        "serialize",
        "",
        "CompactGrid",
        "ComfortableGrid",
        "List",
        "CoverOnlyGrid",
        "Serializer",
        "Companion",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    return-void
.end method

.method public static synthetic access$serialize$jd(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;->serialize()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public serialize()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "COMFORTABLE_GRID"

    return-object p0

    :cond_b
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "COMPACT_GRID"

    return-object p0

    :cond_16
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "COVER_ONLY_GRID"

    return-object p0

    :cond_21
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const-string p0, "LIST"

    return-object p0

    :cond_2c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
