.class public final synthetic Lfpp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfun;

.field public synthetic e:J

.field public synthetic f:F

.field public synthetic g:Lc33;

.field public synthetic h:F

.field public synthetic i:Luig;

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lfpp;->c:Lq4g;

    iget-object v1, p0, Lfpp;->d:Lfun;

    iget-wide v2, p0, Lfpp;->e:J

    iget v4, p0, Lfpp;->f:F

    iget-object v5, p0, Lfpp;->g:Lc33;

    iget v6, p0, Lfpp;->h:F

    iget-object v7, p0, Lfpp;->i:Luig;

    iget-boolean v8, p0, Lfpp;->j:Z

    iget-object v9, p0, Lfpp;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lfpp;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lfpp;->m:Lkotlin/jvm/functions/Function2;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;->a(Lq4g;Lfun;JFLc33;FLuig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
