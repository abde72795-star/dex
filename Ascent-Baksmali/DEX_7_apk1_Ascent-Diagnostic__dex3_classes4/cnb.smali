.class public final synthetic Lcnb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lntb;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Lcnb;->c:Z

    iget-object v1, p0, Lcnb;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcnb;->e:Lntb;

    iget-object v3, p0, Lcnb;->f:Ljava/lang/String;

    iget-object v4, p0, Lcnb;->g:Lq4g;

    iget v5, p0, Lcnb;->h:I

    iget v6, p0, Lcnb;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;->a(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
