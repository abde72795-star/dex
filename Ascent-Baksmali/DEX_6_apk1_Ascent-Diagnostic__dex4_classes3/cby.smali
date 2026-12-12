.class public final Lcby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public static a(Lyhx;Lq120;)Lcby;
    .registers 5

    iget-object v0, p1, Lq120;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Lyhx;->P1(I[BI)V

    invoke-virtual {p1, v2}, Lq120;->v(I)V

    invoke-virtual {p1}, Lq120;->b()I

    move-result p0

    invoke-virtual {p1}, Lq120;->a()J

    move-result-wide v0

    new-instance p1, Lcby;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lcby;->a:I

    iput-wide v0, p1, Lcby;->b:J

    return-object p1
.end method
