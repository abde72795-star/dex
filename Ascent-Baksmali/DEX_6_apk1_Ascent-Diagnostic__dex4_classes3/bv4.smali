.class public final synthetic Lbv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lsps;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lwea;

    const p0, -0x70668082

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Ln2p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method
