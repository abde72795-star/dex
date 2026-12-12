.class public final Lj9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnk20;

.field public b:Lq120;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# virtual methods
.method public final a(Lyhx;)V
    .registers 5

    sget-object v0, Ljn20;->b:[B

    array-length v1, v0

    iget-object v1, p0, Lj9y;->b:Lq120;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lq120;->r(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9y;->c:Z

    invoke-interface {p1}, Lyhx;->C1()V

    return-void
.end method
