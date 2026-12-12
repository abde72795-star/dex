.class public final Lch1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbh1;


# instance fields
.field public a:I

.field public b:I

.field public c:Lxpi;


# virtual methods
.method public final a()I
    .registers 3

    iget v0, p0, Lch1;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lch1;->c:Lxpi;

    invoke-virtual {p0}, Lxpi;->x()I

    move-result p0

    return p0

    :cond_c
    return v0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lch1;->b:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lch1;->a:I

    return p0
.end method
