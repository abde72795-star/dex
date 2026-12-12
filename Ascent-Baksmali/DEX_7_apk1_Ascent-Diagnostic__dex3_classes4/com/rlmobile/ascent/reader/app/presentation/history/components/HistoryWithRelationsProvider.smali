.class public final Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La7k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La7k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;",
        "La7k;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "<init>",
        "()V",
        "simple",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "historyWithoutReadAt",
        "historyWithNegativeChapterNumber",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
        "values",
        "app"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final historyWithNegativeChapterNumber:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

.field private final historyWithoutReadAt:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

.field private final simple:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;


# direct methods
.method public constructor <init>()V
    .registers 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v11, Ljava/util/Date;

    const-wide/32 v2, 0x6529f07d

    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v12, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const-string v18, "https://example.com/cover.png"

    const-wide/16 v19, 0x5

    const-wide/16 v13, 0x3

    const-wide/16 v15, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    move-wide v4, v2

    const-wide/16 v2, 0x1

    move-wide v6, v4

    const-wide/16 v4, 0x2

    move-wide v8, v6

    const-wide/16 v6, 0x3

    move-wide v9, v8

    const-string v8, "Test Title"

    move-wide v13, v9

    const-wide v9, 0x4024666666666666L    # 10.2

    move-wide v15, v13

    move-object v14, v12

    const-wide/16 v12, 0x7b

    invoke-direct/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->simple:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v15, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const-string v9, "https://example.com/cover.png"

    const-wide/16 v10, 0x5

    const-wide/16 v4, 0x3

    const-wide/16 v6, 0x4

    const/4 v8, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x2

    const-wide/16 v7, 0x3

    const-string v9, "Test Title"

    const-wide v10, 0x4024666666666666L    # 10.2

    const/4 v12, 0x0

    const-wide/16 v13, 0x7b

    invoke-direct/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->historyWithoutReadAt:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v13, Ljava/util/Date;

    const-wide/32 v4, 0x6529f07d

    invoke-direct {v13, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v16, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const-string v20, "https://example.com/cover.png"

    const-wide/16 v21, 0x5

    move-object/from16 v14, v16

    const-wide/16 v15, 0x3

    const-wide/16 v17, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x2

    const-wide/16 v8, 0x3

    const-string v10, "Test Title"

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x7b

    invoke-direct/range {v3 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->historyWithNegativeChapterNumber:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 1

    invoke-interface {p0}, La7k;->getValues()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public bridge getDisplayName(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getValues()Lkotlin/sequences/Sequence;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->simple:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->historyWithoutReadAt:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryWithRelationsProvider;->historyWithNegativeChapterNumber:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    filled-new-array {v0, v1, p0}, [Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method
