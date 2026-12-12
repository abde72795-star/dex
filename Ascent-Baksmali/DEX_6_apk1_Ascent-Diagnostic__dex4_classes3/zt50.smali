.class public final Lzt50;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lb6x;


# direct methods
.method public constructor <init>(Llu50;Lb6x;)V
    .registers 3

    iput-object p2, p0, Lzt50;->c:Lb6x;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    iget-object p0, p0, Lzt50;->c:Lb6x;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lb6x;->f(I[BI)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    aget-byte p0, v1, v2

    return p0
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lzt50;->c:Lb6x;

    invoke-virtual {p0, p2, p1, p3}, Lb6x;->f(I[BI)I

    move-result p0

    return p0
.end method

.method public final skip(J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_12

    const p1, 0x7fffffff

    goto :goto_13

    :cond_12
    long-to-int p1, p1

    :goto_13
    iget-object p0, p0, Lzt50;->c:Lb6x;

    invoke-virtual {p0, p1}, Lb6x;->g(I)V

    int-to-long p0, p1

    return-wide p0
.end method
