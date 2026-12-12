.class public final synthetic Lhpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Ljhd;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:F

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lhpt;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lhpt;->d:Ljhd;

    iget-object v2, p0, Lhpt;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lhpt;->f:F

    iget-wide v4, p0, Lhpt;->g:J

    iget v6, p0, Lhpt;->h:F

    iget v7, p0, Lhpt;->i:F

    move-object v8, p1

    check-cast v8, Lyjp;

    move-object v9, p2

    check-cast v9, Lph5;

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->k(Lkotlin/jvm/functions/Function2;Ljhd;Lkotlin/jvm/functions/Function0;FJFFLyjp;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method
