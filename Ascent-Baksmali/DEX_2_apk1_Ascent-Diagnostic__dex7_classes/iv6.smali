.class public final Liv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:Ljava/util/ArrayDeque;

.field public c:Lkkt;

.field public d:Ll3f;

.field public e:B

.field public f:I

.field public g:J


# virtual methods
.method public final a(Lg79;I)J
    .registers 8

    iget-object p0, p0, Liv6;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lg79;->readFully([BII)V

    const-wide/16 v1, 0x0

    :goto_8
    if-ge v0, p2, :cond_16

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-wide v1
.end method
