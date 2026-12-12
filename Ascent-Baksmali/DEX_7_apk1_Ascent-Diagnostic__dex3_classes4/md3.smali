.class public final synthetic Lmd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leu/kanade/tachiyomi/source/Source;

.field public synthetic e:Lthd;

.field public synthetic f:Lrta;

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

.field public synthetic h:Ljoo;

.field public synthetic i:Lr8i;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:I

.field public synthetic p:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmd3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmd3;->c:B

    packed-switch v1, :pswitch_data_88

    iget-object v2, v0, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iget-object v3, v0, Lmd3;->e:Lthd;

    iget-object v4, v0, Lmd3;->f:Lrta;

    iget-object v5, v0, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iget-object v6, v0, Lmd3;->h:Ljoo;

    iget-object v7, v0, Lmd3;->i:Lr8i;

    iget-object v8, v0, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lmd3;->o:I

    iget v14, v0, Lmd3;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v2 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->e(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, v0, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, v0, Lmd3;->e:Lthd;

    iget-object v3, v0, Lmd3;->f:Lrta;

    iget-object v4, v0, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iget-object v5, v0, Lmd3;->h:Ljoo;

    iget-object v6, v0, Lmd3;->i:Lr8i;

    iget-object v7, v0, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lmd3;->o:I

    iget v13, v0, Lmd3;->p:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->c(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, v0, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, v0, Lmd3;->e:Lthd;

    iget-object v3, v0, Lmd3;->f:Lrta;

    iget-object v4, v0, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iget-object v5, v0, Lmd3;->h:Ljoo;

    iget-object v6, v0, Lmd3;->i:Lr8i;

    iget-object v7, v0, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lmd3;->o:I

    iget v13, v0, Lmd3;->p:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->d(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_32
    .end packed-switch
.end method
