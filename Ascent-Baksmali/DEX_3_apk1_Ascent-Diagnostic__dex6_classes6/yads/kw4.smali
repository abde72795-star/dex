.class public final Lyads/kw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Lyads/se;

.field public d:Lyads/kw4;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lyads/kw4;->c:Lyads/se;

    if-nez v0, :cond_10

    iput-wide p1, p0, Lyads/kw4;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lyads/kw4;->b:J

    return-void

    :cond_10
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0
.end method
