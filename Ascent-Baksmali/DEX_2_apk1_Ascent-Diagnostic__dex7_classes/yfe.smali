.class public abstract Lyfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwfe;)Lwfe;
    .registers 2

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    :goto_4
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lu5d;->j:Lu5d;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->j:Lu5d;

    goto :goto_4

    :cond_1a
    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    return-object p0
.end method
