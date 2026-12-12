.class public final synthetic Lrfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/Set;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lntb;

.field public synthetic g:Ljava/util/Map;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lrfg;->c:Ljava/util/Set;

    iget-object v1, p0, Lrfg;->d:Ljava/lang/String;

    iget-object v2, p0, Lrfg;->e:Ljava/lang/String;

    iget-object v3, p0, Lrfg;->f:Lntb;

    iget-object v4, p0, Lrfg;->g:Ljava/util/Map;

    iget-object v5, p0, Lrfg;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lrfg;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->g(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
