.class public final synthetic Lmum;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function6;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:F

.field public synthetic g:J

.field public synthetic h:Lhj0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lmum;->c:Lkotlin/jvm/functions/Function6;

    iget-boolean v1, p0, Lmum;->d:Z

    iget-boolean v2, p0, Lmum;->e:Z

    iget v3, p0, Lmum;->f:F

    iget-wide v4, p0, Lmum;->g:J

    iget-object v6, p0, Lmum;->h:Lhj0;

    move-object v7, p1

    check-cast v7, Lek5;

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->c(Lkotlin/jvm/functions/Function6;ZZFJLhj0;Lek5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
