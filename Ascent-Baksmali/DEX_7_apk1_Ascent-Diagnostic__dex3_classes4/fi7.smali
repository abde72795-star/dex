.class public final synthetic Lfi7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

.field public synthetic d:Lq4g;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfi7;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    iget-object v1, p0, Lfi7;->d:Lq4g;

    iget v2, p0, Lfi7;->e:I

    iget v3, p0, Lfi7;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->a(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
