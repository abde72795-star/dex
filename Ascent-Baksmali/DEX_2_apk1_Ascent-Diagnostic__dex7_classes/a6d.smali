.class public abstract La6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lu5d;)Z
    .registers 2

    iget-object v0, p0, Lu5d;->j:Lu5d;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lu5d;->j:Lu5d;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-boolean p0, p0, Lz5d;->b:Z

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
