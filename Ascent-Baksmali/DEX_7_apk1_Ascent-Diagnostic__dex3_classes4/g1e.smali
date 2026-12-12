.class public final synthetic Lg1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lg1e;->c:Ljava/util/Map;

    iget-object v1, p0, Lg1e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lg1e;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg1e;->f:Lckg;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->a(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
