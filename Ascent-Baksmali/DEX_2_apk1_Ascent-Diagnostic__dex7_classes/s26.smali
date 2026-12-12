.class public final Ls26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpps;


# instance fields
.field public b:I


# virtual methods
.method public final a(Ltqs;Losb;)Lcqs;
    .registers 5

    instance-of v0, p2, Lvkp;

    if-nez v0, :cond_e

    new-instance p0, Lh7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7h;->a:Ltqs;

    iput-object p2, p0, Lh7h;->b:Losb;

    return-object p0

    :cond_e
    move-object v0, p2

    check-cast v0, Lvkp;

    iget-object v0, v0, Lvkp;->c:Llh6;

    sget-object v1, Llh6;->c:Llh6;

    if-ne v0, v1, :cond_21

    new-instance p0, Lh7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7h;->a:Ltqs;

    iput-object p2, p0, Lh7h;->b:Losb;

    return-object p0

    :cond_21
    new-instance v0, Lt26;

    iget p0, p0, Ls26;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt26;->a:Ltqs;

    iput-object p2, v0, Lt26;->b:Losb;

    iput p0, v0, Lt26;->c:I

    if-lez p0, :cond_31

    return-object v0

    :cond_31
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
