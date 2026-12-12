.class public final synthetic Lhne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:F

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lkotlin/time/Instant;

.field public synthetic k:Z

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhne;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-byte v0, p0, Lhne;->c:B

    packed-switch v0, :pswitch_data_52

    iget v1, p0, Lhne;->d:F

    iget-object v2, p0, Lhne;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lhne;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lhne;->g:Z

    iget-object v5, p0, Lhne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lhne;->i:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lhne;->j:Lkotlin/time/Instant;

    iget-boolean v8, p0, Lhne;->k:Z

    iget-object v9, p0, Lhne;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lhne;->m:Ljava/lang/String;

    iget v11, p0, Lhne;->n:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v1 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->h(FLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget v0, p0, Lhne;->d:F

    iget-object v1, p0, Lhne;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lhne;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lhne;->g:Z

    iget-object v4, p0, Lhne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lhne;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lhne;->j:Lkotlin/time/Instant;

    iget-boolean v7, p0, Lhne;->k:Z

    iget-object v8, p0, Lhne;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lhne;->m:Ljava/lang/String;

    iget v10, p0, Lhne;->n:I

    move-object v11, p1

    check-cast v11, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->H(FLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
