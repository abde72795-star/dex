.class public final synthetic Lcla;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfun;

.field public synthetic e:Z

.field public synthetic f:J

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

.field public synthetic h:J

.field public synthetic i:Lju;

.field public synthetic j:Lkotlin/jvm/functions/Function3;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lcla;->c:Lq4g;

    iget-object v1, p0, Lcla;->d:Lfun;

    iget-boolean v2, p0, Lcla;->e:Z

    iget-wide v3, p0, Lcla;->f:J

    iget-object v5, p0, Lcla;->g:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

    iget-wide v6, p0, Lcla;->h:J

    iget-object v8, p0, Lcla;->i:Lju;

    iget-object v9, p0, Lcla;->j:Lkotlin/jvm/functions/Function3;

    iget v10, p0, Lcla;->k:I

    iget v11, p0, Lcla;->l:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->s(Lq4g;Lfun;ZJLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JLju;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
