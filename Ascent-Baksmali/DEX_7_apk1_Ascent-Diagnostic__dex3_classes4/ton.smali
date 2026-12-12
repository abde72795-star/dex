.class public final synthetic Lton;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:I

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lton;->c:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lton;->d:I

    iget-object p0, p0, Lton;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->p(Lkotlin/jvm/functions/Function1;ILckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
