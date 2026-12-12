.class public final synthetic Lcvl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lmhj;

    new-instance p0, Lvul;

    const/4 p1, 0x0

    sget-object v0, Lrv4;->u:Lbsl;

    invoke-static {p1, p1, p1, p1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lvul;->a:J

    return-object p0
.end method
