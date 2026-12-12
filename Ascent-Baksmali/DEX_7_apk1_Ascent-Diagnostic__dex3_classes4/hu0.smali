.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhu0;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lhu0;->d:Lay9;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->u(Lkotlin/jvm/functions/Function0;Lay9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
