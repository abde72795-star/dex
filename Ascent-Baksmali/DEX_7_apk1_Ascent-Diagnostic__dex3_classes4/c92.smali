.class public final synthetic Lc92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lc92;->c:Z

    iget-boolean v1, p0, Lc92;->d:Z

    iget-boolean v2, p0, Lc92;->e:Z

    iget-object v3, p0, Lc92;->f:Lq4g;

    iget v4, p0, Lc92;->g:I

    iget v5, p0, Lc92;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->h(ZZZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
