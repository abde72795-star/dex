.class public final Lnd30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Lp250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnd30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lply;

    iget-object v1, p0, Lnd30;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lnd30;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ld830;

    iget-object p0, p0, Lnd30;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v3, Lmd30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmd30;->c:Ljava/util/Map;

    iput-object v0, v3, Lmd30;->d:Lply;

    const/16 v0, 0x70

    invoke-virtual {p0, v0}, Lvm30;->a(I)Ltm30;

    move-result-object p0

    iput-object p0, v3, Lmd30;->e:Ltm30;

    invoke-virtual {v2}, Ld830;->Y()J

    move-result-wide v0

    iput-wide v0, v3, Lmd30;->f:J

    return-object v3
.end method
