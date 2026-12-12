.class public final Lyads/tz1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ok5;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/tz1;->a:[B

    return-void
.end method


# virtual methods
.method public final a(ILyads/fb4;)V
    .registers 3

    iget p0, p2, Lyads/fb4;->b:I

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Lyads/fb4;->e(I)V

    return-void
.end method

.method public final a(JIIILyads/nk5;)V
    .registers 7

    return-void
.end method

.method public final a(Lyads/hc2;)V
    .registers 2

    return-void
.end method

.method public final b(Lyads/og0;IZ)I
    .registers 5

    iget-object v0, p0, Lyads/tz1;->a:[B

    array-length v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p0, p0, Lyads/tz1;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lyads/og0;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_18

    if-eqz p3, :cond_14

    return p1

    :cond_14
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    :cond_18
    return p0
.end method
