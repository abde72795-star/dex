.class public final synthetic Ln1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/Map$Entry;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ln1e;->c:Ljava/util/Map$Entry;

    iget-boolean v1, p0, Ln1e;->d:Z

    iget-object v2, p0, Ln1e;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ln1e;->f:Lckg;

    move-object v4, p1

    check-cast v4, Lnbd;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->c(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
