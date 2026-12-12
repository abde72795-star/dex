.class public final Lbxx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvwx;


# instance fields
.field public a:I

.field public b:I

.field public c:Lq120;


# virtual methods
.method public final h()I
    .registers 3

    iget v0, p0, Lbxx;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lbxx;->c:Lq120;

    invoke-virtual {p0}, Lq120;->h()I

    move-result p0

    return p0

    :cond_c
    return v0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lbxx;->b:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lbxx;->a:I

    return p0
.end method
