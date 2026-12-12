.class public final Lbuz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lbuz;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lcu6;

    iget-object v0, p0, Lbuz;->b:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lx550;

    iget-object p0, p0, Lbuz;->c:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljuz;

    new-instance p0, Lauz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lauz;->a:Lx550;

    return-object p0
.end method
