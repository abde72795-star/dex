.class public final Lgi8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Parcel;


# virtual methods
.method public final a(B)V
    .registers 2

    iget-object p0, p0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final b(F)V
    .registers 2

    iget-object p0, p0, Lgi8;->a:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final c(J)V
    .registers 11

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    goto :goto_27

    :cond_e
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lfsr;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v5, 0x1

    goto :goto_27

    :cond_1b
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x2

    :cond_27
    :goto_27
    invoke-virtual {p0, v5}, Lgi8;->a(B)V

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lgi8;->b(F)V

    :cond_3b
    return-void
.end method
