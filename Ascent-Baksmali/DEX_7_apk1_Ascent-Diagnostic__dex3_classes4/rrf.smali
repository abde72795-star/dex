.class public final synthetic Lrrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhpm;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I

.field public synthetic k:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrrf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lrrf;->c:B

    packed-switch v0, :pswitch_data_60

    iget-object v1, p0, Lrrf;->d:Lhpm;

    iget-object v2, p0, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lrrf;->j:I

    iget v8, p0, Lrrf;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->e(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lrrf;->d:Lhpm;

    iget-object v1, p0, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lrrf;->j:I

    iget v7, p0, Lrrf;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->f(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_41
    iget-object v0, p0, Lrrf;->d:Lhpm;

    iget-object v1, p0, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lrrf;->j:I

    iget v7, p0, Lrrf;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->g(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
