.class public final synthetic Lu44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:J

.field public synthetic j:D

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:J

.field public synthetic n:J

.field public synthetic o:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

.field public synthetic p:Lkotlinx/serialization/json/JsonObject;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lu44;->c:J

    iget-object v3, v0, Lu44;->d:Ljava/lang/String;

    iget-object v4, v0, Lu44;->e:Ljava/lang/String;

    iget-object v5, v0, Lu44;->f:Ljava/lang/String;

    iget-boolean v6, v0, Lu44;->g:Z

    iget-boolean v7, v0, Lu44;->h:Z

    iget-wide v8, v0, Lu44;->i:J

    iget-wide v10, v0, Lu44;->j:D

    iget-wide v12, v0, Lu44;->k:J

    iget-wide v14, v0, Lu44;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lu44;->m:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lu44;->n:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Lu44;->o:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    iget-object v0, v0, Lu44;->p:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v22, p1

    check-cast v22, Ls2p;

    move-wide/from16 v23, v20

    move-object/from16 v20, v1

    move-wide/from16 v1, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v23

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v22}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlinx/serialization/json/JsonObject;Ls2p;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
