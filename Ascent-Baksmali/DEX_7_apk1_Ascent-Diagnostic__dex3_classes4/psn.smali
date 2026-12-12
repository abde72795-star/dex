.class public final synthetic Lpsn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljhd;

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lpsn;->c:Lq4g;

    iget-object v1, p0, Lpsn;->d:Ljhd;

    iget-object v2, p0, Lpsn;->e:Lr8i;

    iget-object v3, p0, Lpsn;->f:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->e(Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
