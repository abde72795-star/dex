.class public final synthetic Lmvd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lntb;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lmvd;->c:Ljava/lang/String;

    iget-object v1, p0, Lmvd;->d:Lntb;

    iget-object v2, p0, Lmvd;->e:Ljava/lang/String;

    iget-object v3, p0, Lmvd;->f:Lq4g;

    iget v4, p0, Lmvd;->g:I

    iget v5, p0, Lmvd;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->b(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
