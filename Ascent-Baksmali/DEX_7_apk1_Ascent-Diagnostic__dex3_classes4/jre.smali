.class public final synthetic Ljre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Ljava/lang/Long;

.field public synthetic f:Ljava/lang/Long;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Double;

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:Ljava/lang/Long;

.field public synthetic k:Ljava/lang/Double;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Long;

.field public synthetic n:Ljava/lang/Long;

.field public synthetic o:Ljava/lang/Boolean;

.field public synthetic p:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ljre;->c:Ljava/lang/Long;

    iget-object v2, v0, Ljre;->d:Ljava/lang/Long;

    iget-object v3, v0, Ljre;->e:Ljava/lang/Long;

    iget-object v4, v0, Ljre;->f:Ljava/lang/Long;

    iget-object v5, v0, Ljre;->g:Ljava/lang/String;

    iget-object v6, v0, Ljre;->h:Ljava/lang/Double;

    iget-object v7, v0, Ljre;->i:Ljava/lang/Long;

    iget-object v8, v0, Ljre;->j:Ljava/lang/Long;

    iget-object v9, v0, Ljre;->k:Ljava/lang/Double;

    iget-object v10, v0, Ljre;->l:Ljava/lang/String;

    iget-object v11, v0, Ljre;->m:Ljava/lang/Long;

    iget-object v12, v0, Ljre;->n:Ljava/lang/Long;

    iget-object v13, v0, Ljre;->o:Ljava/lang/Boolean;

    iget-wide v14, v0, Ljre;->p:J

    move-object/from16 v16, p1

    check-cast v16, Ls2p;

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->i(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLs2p;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
