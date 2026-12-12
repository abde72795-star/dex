.class public final synthetic Llum;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Llum;->c:Z

    iget-wide v1, p0, Llum;->d:J

    iget-wide v3, p0, Llum;->e:J

    iget-wide v5, p0, Llum;->f:J

    iget-object v7, p0, Llum;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Laz7;

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->f(ZJJJLkotlin/jvm/functions/Function0;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
