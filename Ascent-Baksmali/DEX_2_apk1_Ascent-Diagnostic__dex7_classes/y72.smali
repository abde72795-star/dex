.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lsfe;

    invoke-virtual {p1}, Lsfe;->b()Lw3d;

    move-result-object p0

    invoke-interface {p0}, Lw3d;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-float p0, p0

    sget-object v0, Lc82;->b:Llpt;

    invoke-virtual {p1, v0, p0}, Lsfe;->d(Luam;F)V

    sget-object p0, Lc82;->a:Lhbb;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lsfe;->d(Luam;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
