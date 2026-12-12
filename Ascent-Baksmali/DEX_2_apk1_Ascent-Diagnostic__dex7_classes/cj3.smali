.class public final Lcj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwks;


# instance fields
.field public a:I

.field public b:Landroidx/media3/common/b;

.field public c:Lt28;

.field public d:Landroidx/media3/common/b;

.field public e:Lwks;

.field public f:J


# virtual methods
.method public final a(Lxpi;II)V
    .registers 4

    iget-object p0, p0, Lcj3;->e:Lwks;

    sget p3, Leit;->a:I

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, Lwks;->a(Lxpi;II)V

    return-void
.end method

.method public final b(Lkg6;IZ)I
    .registers 5

    iget-object p0, p0, Lcj3;->e:Lwks;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1, p2, p3}, Lwks;->b(Lkg6;IZ)I

    move-result p0

    return p0
.end method

.method public final c(JIIILvks;)V
    .registers 11

    iget-wide v0, p0, Lcj3;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_13

    cmp-long v0, p1, v0

    if-ltz v0, :cond_13

    iget-object v0, p0, Lcj3;->c:Lt28;

    iput-object v0, p0, Lcj3;->e:Lwks;

    :cond_13
    iget-object p0, p0, Lcj3;->e:Lwks;

    sget v0, Leit;->a:I

    invoke-interface/range {p0 .. p6}, Lwks;->c(JIIILvks;)V

    return-void
.end method

.method public final d(Landroidx/media3/common/b;)V
    .registers 3

    iget-object v0, p0, Lcj3;->b:Landroidx/media3/common/b;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object p1

    :cond_8
    iput-object p1, p0, Lcj3;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Lcj3;->e:Lwks;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method
