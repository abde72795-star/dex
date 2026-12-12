.class public final synthetic Lron;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lron;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lron;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lron;->e:Lckg;

    move-object v3, p1

    check-cast v3, Lfx4;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->B([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
