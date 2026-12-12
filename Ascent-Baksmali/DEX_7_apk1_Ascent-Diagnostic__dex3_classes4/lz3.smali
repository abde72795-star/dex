.class public final synthetic Llz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lckg;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-boolean v0, p0, Llz3;->c:Z

    iget-object v1, p0, Llz3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Llz3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Llz3;->f:Lckg;

    iget-object v4, p0, Llz3;->g:Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->k(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
