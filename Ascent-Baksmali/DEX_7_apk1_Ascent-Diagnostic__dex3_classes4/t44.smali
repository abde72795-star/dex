.class public final synthetic Lt44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Boolean;

.field public synthetic h:Ljava/lang/Boolean;

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:Ljava/lang/Double;

.field public synthetic k:Ljava/lang/Long;

.field public synthetic l:Ljava/lang/Long;

.field public synthetic m:Ljava/lang/Long;

.field public synthetic n:Ljava/lang/Long;

.field public synthetic o:Ljava/lang/Long;

.field public synthetic p:[B

.field public synthetic q:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lt44;->c:Ljava/lang/Long;

    iget-object v2, v0, Lt44;->d:Ljava/lang/String;

    iget-object v3, v0, Lt44;->e:Ljava/lang/String;

    iget-object v4, v0, Lt44;->f:Ljava/lang/String;

    iget-object v5, v0, Lt44;->g:Ljava/lang/Boolean;

    iget-object v6, v0, Lt44;->h:Ljava/lang/Boolean;

    iget-object v7, v0, Lt44;->i:Ljava/lang/Long;

    iget-object v8, v0, Lt44;->j:Ljava/lang/Double;

    iget-object v9, v0, Lt44;->k:Ljava/lang/Long;

    iget-object v10, v0, Lt44;->l:Ljava/lang/Long;

    iget-object v11, v0, Lt44;->m:Ljava/lang/Long;

    iget-object v12, v0, Lt44;->n:Ljava/lang/Long;

    iget-object v13, v0, Lt44;->o:Ljava/lang/Long;

    iget-object v14, v0, Lt44;->p:[B

    move-object v15, v1

    iget-wide v0, v0, Lt44;->q:J

    move-object/from16 v17, p1

    check-cast v17, Ls2p;

    move-wide/from16 v18, v0

    move-object v1, v15

    move-wide/from16 v15, v18

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->n(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLs2p;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
