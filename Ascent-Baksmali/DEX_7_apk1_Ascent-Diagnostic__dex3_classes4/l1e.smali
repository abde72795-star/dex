.class public final synthetic Ll1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ll1e;->c:Ljava/util/Map;

    iget-object v1, p0, Ll1e;->d:Ljava/lang/Object;

    iget-object v2, p0, Ll1e;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ll1e;->f:Lckg;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->i(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
