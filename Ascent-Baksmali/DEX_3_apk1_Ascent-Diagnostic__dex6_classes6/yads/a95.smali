.class public final Lyads/a95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fb4;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/a95;->a:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/lp0;)J
    .registers 8

    iget-object v0, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v1}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_16

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_16
    const/16 v3, 0x80

    move v4, v1

    :goto_19
    and-int v5, v0, v3

    if-nez v5, :cond_22

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_22
    not-int v3, v3

    and-int/2addr v0, v3

    iget-object v3, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    invoke-virtual {p1, v3, v2, v4, v1}, Lyads/lp0;->b([BIIZ)Z

    :goto_2b
    if-ge v1, v4, :cond_3b

    shl-int/lit8 p1, v0, 0x8

    iget-object v0, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_2b

    :cond_3b
    iget p1, p0, Lyads/a95;->b:I

    add-int/2addr v4, v2

    add-int/2addr v4, p1

    iput v4, p0, Lyads/a95;->b:I

    int-to-long p0, v0

    return-wide p0
.end method
