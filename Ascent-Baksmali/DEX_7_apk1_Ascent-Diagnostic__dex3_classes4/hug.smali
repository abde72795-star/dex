.class public final synthetic Lhug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lhug;->c:Lptg;

    iget-object v1, p0, Lhug;->d:Lkotlin/jvm/functions/Function4;

    move-object v2, p1

    check-cast v2, Lxk0;

    move-object v3, p2

    check-cast v3, Lhpm;

    move-object v4, p3

    check-cast v4, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->a(Lptg;Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
