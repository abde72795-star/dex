.class public final Lmlx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# virtual methods
.method public final b(J)Lykx;
    .registers 6

    new-instance p0, Lykx;

    new-instance v0, Lglx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lglx;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
