.class public final synthetic Lx3r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lr8i;

.field public synthetic e:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lx3r;->c:Ljava/util/List;

    iget-object v1, p0, Lx3r;->d:Lr8i;

    iget-object v2, p0, Lx3r;->e:Ljoo;

    move-object v3, p1

    check-cast v3, Lcki;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->k(Ljava/util/List;Lr8i;Ljoo;Lcki;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
