.class public final synthetic Leug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function4;

.field public synthetic d:Lxk0;

.field public synthetic e:Lhpm;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Leug;->c:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Leug;->d:Lxk0;

    iget-object p0, p0, Leug;->e:Lhpm;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->b(Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
