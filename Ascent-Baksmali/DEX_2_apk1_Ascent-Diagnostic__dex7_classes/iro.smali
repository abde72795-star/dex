.class public final Liro;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput p3, p0, Liro;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 2

    check-cast p1, Liro;

    iget p1, p1, Liro;->c:F

    iput p1, p0, Liro;->c:F

    return-void
.end method

.method public final b()Ly7p;
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Liro;->c(J)Ly7p;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Ly7p;
    .registers 4

    new-instance v0, Liro;

    iget p0, p0, Liro;->c:F

    invoke-direct {v0, p1, p2, p0}, Liro;-><init>(JF)V

    return-object v0
.end method
