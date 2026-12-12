.class public final Lza7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final a()I
    .registers 3

    iget v0, p0, Lza7;->c:I

    iget v1, p0, Lza7;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Lza7;->d:I

    iget p0, p0, Lza7;->b:I

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
