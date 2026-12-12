.class public final Ljp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[J

.field public e:I


# virtual methods
.method public final a()J
    .registers 6

    iget v0, p0, Ljp10;->c:I

    if-eqz v0, :cond_16

    iget-object v1, p0, Ljp10;->d:[J

    iget v2, p0, Ljp10;->a:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Ljp10;->e:I

    and-int/2addr v1, v2

    iput v1, p0, Ljp10;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljp10;->c:I

    return-wide v3

    :cond_16
    invoke-static {}, Lguv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
