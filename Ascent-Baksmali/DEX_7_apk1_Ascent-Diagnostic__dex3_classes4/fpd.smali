.class public final synthetic Lfpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lr8i;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Ljava/util/Set;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lfpd;->c:Lvki;

    iget-object v2, v0, Lfpd;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lfpd;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lfpd;->f:Ljava/lang/String;

    iget-boolean v5, v0, Lfpd;->g:Z

    iget-object v6, v0, Lfpd;->h:Lr8i;

    iget-object v7, v0, Lfpd;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lfpd;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lfpd;->k:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lfpd;->l:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lfpd;->m:Ljava/util/Set;

    iget-object v12, v0, Lfpd;->n:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lfpd;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Lcki;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v16, p3

    check-cast v16, Ly85;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryPagerKt;->b(Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcki;ILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
