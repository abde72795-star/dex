.class public final synthetic Li1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ljava/util/Map$Entry;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Li1e;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Li1e;->d:Ljava/util/Map$Entry;

    iget-object p0, p0, Li1e;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->g(Lkotlin/jvm/functions/Function1;Ljava/util/Map$Entry;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
