.class public final synthetic Lh98;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lckg;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lh98;->c:Ljava/lang/String;

    iget-object v1, p0, Lh98;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lh98;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lh98;->f:Lckg;

    iget-object v4, p0, Lh98;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->k(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
