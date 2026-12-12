.class public final Lgz10;
.super Lasz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lgr00;

.field public final synthetic d:Lxn00;

.field public final synthetic e:Lnp00;

.field public final synthetic f:Lsx00;


# direct methods
.method public constructor <init>(Lhz10;Lgr00;Lxn00;Lnp00;Lsx00;)V
    .registers 6

    iput-object p2, p0, Lgz10;->c:Lgr00;

    iput-object p3, p0, Lgz10;->d:Lxn00;

    iput-object p4, p0, Lgz10;->e:Lnp00;

    iput-object p5, p0, Lgz10;->f:Lsx00;

    invoke-direct {p0}, Lasz;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3()V
    .registers 1

    return-void
.end method

.method public final D4(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->f:Lsx00;

    invoke-virtual {p0}, Lsx00;->i()V

    return-void
.end method

.method public final R0(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->e:Lnp00;

    sget-object p1, Llp00;->a:Llp00;

    invoke-virtual {p0, p1}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final T(Lolb;)V
    .registers 2

    return-void
.end method

.method public final W(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->c:Lgr00;

    invoke-virtual {p0}, Lgr00;->A1()V

    return-void
.end method

.method public final X(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->c:Lgr00;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lgr00;->c5(I)V

    return-void
.end method

.method public final X1()V
    .registers 1

    iget-object p0, p0, Lgz10;->e:Lnp00;

    invoke-virtual {p0}, Lnp00;->T0()V

    return-void
.end method

.method public final d1(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->f:Lsx00;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsx00;->a(Lcom/google/android/gms/internal/ads/zzcct;)V

    return-void
.end method

.method public final f2(Lolb;I)V
    .registers 3

    return-void
.end method

.method public final g5(Lolb;)V
    .registers 2

    return-void
.end method

.method public final n4(Lolb;Lcom/google/android/gms/internal/ads/zzcct;)V
    .registers 3

    iget-object p0, p0, Lgz10;->f:Lsx00;

    invoke-virtual {p0, p2}, Lsx00;->a(Lcom/google/android/gms/internal/ads/zzcct;)V

    return-void
.end method

.method public final z0(Lolb;)V
    .registers 2

    iget-object p0, p0, Lgz10;->d:Lxn00;

    invoke-virtual {p0}, Lxn00;->onAdClicked()V

    return-void
.end method
