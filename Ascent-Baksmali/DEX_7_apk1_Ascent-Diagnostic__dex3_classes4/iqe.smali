.class public final synthetic Liqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:Lckg;

.field public synthetic p:Ljava/util/List;

.field public synthetic q:Lkotlin/jvm/functions/Function3;

.field public synthetic r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Liqe;->c:B

    packed-switch v1, :pswitch_data_7c

    iget-object v2, v0, Liqe;->d:Ljava/util/List;

    iget-object v3, v0, Liqe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v4, v0, Liqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Liqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Liqe;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Liqe;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Liqe;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Liqe;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Liqe;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Liqe;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Liqe;->n:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Liqe;->o:Lckg;

    iget-object v14, v0, Liqe;->p:Ljava/util/List;

    iget-object v15, v0, Liqe;->q:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Liqe;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Liqe;->s:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljhd;

    move-object/from16 v18, p1

    check-cast v18, Lvbs;

    move-object/from16 v19, p2

    check-cast v19, Ly85;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->z(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljhd;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, v0, Liqe;->d:Ljava/util/List;

    iget-object v2, v0, Liqe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v3, v0, Liqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Liqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Liqe;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Liqe;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Liqe;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Liqe;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Liqe;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Liqe;->m:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Liqe;->n:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Liqe;->o:Lckg;

    iget-object v13, v0, Liqe;->p:Ljava/util/List;

    iget-object v14, v0, Liqe;->q:Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, Liqe;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Liqe;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ltig;

    move-object/from16 v17, p1

    check-cast v17, Lvbs;

    move-object/from16 v18, p2

    check-cast v18, Ly85;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->f0(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ltig;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
