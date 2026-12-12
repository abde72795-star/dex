.class public final synthetic Lwlk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lq4g;

.field public synthetic g:Lr8i;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-boolean v0, p0, Lwlk;->c:Z

    iget-boolean v1, p0, Lwlk;->d:Z

    iget-object v2, p0, Lwlk;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwlk;->f:Lq4g;

    iget-object v4, p0, Lwlk;->g:Lr8i;

    iget-object v5, p0, Lwlk;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lwlk;->i:I

    iget v7, p0, Lwlk;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/PullRefreshKt;->a(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
