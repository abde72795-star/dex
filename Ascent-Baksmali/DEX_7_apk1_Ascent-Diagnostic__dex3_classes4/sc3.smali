.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lthd;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lsc3;->c:Lthd;

    iget-object v1, p0, Lsc3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lsc3;->e:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    check-cast v3, Lnbd;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->f(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
