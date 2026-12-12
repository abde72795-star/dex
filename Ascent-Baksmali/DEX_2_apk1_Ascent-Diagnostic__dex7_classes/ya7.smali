.class public final Lya7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lya7;->d:I

    iget p0, p0, Lya7;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lya7;->b:I

    iget p0, p0, Lya7;->a:I

    sub-int/2addr v0, p0

    return v0
.end method
