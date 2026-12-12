.class public final synthetic Lnre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Long;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:D

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:D

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:J

.field public synthetic n:J

.field public synthetic o:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnre;->c:J

    iget-wide v3, v0, Lnre;->d:J

    iget-wide v5, v0, Lnre;->e:J

    iget-object v7, v0, Lnre;->f:Ljava/lang/Long;

    iget-object v8, v0, Lnre;->g:Ljava/lang/String;

    iget-wide v9, v0, Lnre;->h:D

    iget-wide v11, v0, Lnre;->i:J

    iget-wide v13, v0, Lnre;->j:J

    move-wide v15, v1

    iget-wide v1, v0, Lnre;->k:D

    move-wide/from16 v17, v1

    iget-object v1, v0, Lnre;->l:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v1, v0, Lnre;->m:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lnre;->n:J

    iget-boolean v0, v0, Lnre;->o:Z

    move-object/from16 v23, p1

    check-cast v23, Ls2p;

    move/from16 v22, v0

    move-wide/from16 v24, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v1

    move-wide v1, v15

    move-wide/from16 v15, v24

    invoke-static/range {v1 .. v23}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->d(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLs2p;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
