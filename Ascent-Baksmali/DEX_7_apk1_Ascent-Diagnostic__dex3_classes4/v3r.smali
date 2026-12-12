.class public final synthetic Lv3r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lv3r;->c:Lvki;

    iget-object v1, p0, Lv3r;->d:Ljava/util/List;

    iget-object v2, p0, Lv3r;->e:Ljoo;

    move-object v3, p1

    check-cast v3, Lr8i;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->b(Lvki;Ljava/util/List;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
