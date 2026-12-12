.class public final Lmro;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput-wide p3, p0, Lmro;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 4

    check-cast p1, Lmro;

    iget-wide v0, p1, Lmro;->c:J

    iput-wide v0, p0, Lmro;->c:J

    return-void
.end method

.method public final b()Ly7p;
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmro;->c(J)Ly7p;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Ly7p;
    .registers 6

    new-instance v0, Lmro;

    iget-wide v1, p0, Lmro;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lmro;-><init>(JJ)V

    return-object v0
.end method
