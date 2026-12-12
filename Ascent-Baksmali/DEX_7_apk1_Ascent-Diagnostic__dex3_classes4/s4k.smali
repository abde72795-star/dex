.class public final synthetic Ls4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lhep;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ls4k;->c:Lhep;

    iget-object v1, p0, Ls4k;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ls4k;->e:Lkotlin/jvm/functions/Function3;

    move-object v3, p1

    check-cast v3, Lvbs;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->c(Lhep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
