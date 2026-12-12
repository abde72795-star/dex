.class public final synthetic Ldrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lmec;

    const-string p0, "absoluteOffset"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p0, p1, Lmec;->c:Lsjt;

    const-string/jumbo p1, "x"

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "y"

    const/4 v0, 0x0

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
