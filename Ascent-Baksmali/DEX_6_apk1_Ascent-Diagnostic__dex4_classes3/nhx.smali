.class public final Lnhx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcmx;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lnhx;->a:[B

    return-void
.end method


# virtual methods
.method public final b(Lq120;II)V
    .registers 4

    invoke-virtual {p1, p2}, Lq120;->w(I)V

    return-void
.end method

.method public final d(JIIILzlx;)V
    .registers 7

    return-void
.end method

.method public final e(Lg550;IZ)I
    .registers 5

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    iget-object p0, p0, Lnhx;->a:[B

    invoke-interface {p1, v0, p0, p2}, Lg550;->b(I[BI)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_17

    if-eqz p3, :cond_13

    return p1

    :cond_13
    invoke-static {}, Lkhv;->C()V

    return v0

    :cond_17
    return p0
.end method

.method public final f(Lxy60;)V
    .registers 2

    return-void
.end method
