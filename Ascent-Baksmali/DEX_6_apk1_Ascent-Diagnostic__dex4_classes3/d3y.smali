.class public final Ld3y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcmx;


# instance fields
.field public a:Lcmx;

.field public b:Li2y;

.field public c:Lq120;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lxy60;

.field public h:Z


# virtual methods
.method public final b(Lq120;II)V
    .registers 4

    iget-object p0, p0, Ld3y;->a:Lcmx;

    invoke-interface {p0, p1, p2, p3}, Lcmx;->b(Lq120;II)V

    return-void
.end method

.method public final d(JIIILzlx;)V
    .registers 7

    iget-object p0, p0, Ld3y;->a:Lcmx;

    invoke-interface/range {p0 .. p6}, Lcmx;->d(JIIILzlx;)V

    return-void
.end method

.method public final e(Lg550;IZ)I
    .registers 4

    iget-object p0, p0, Ld3y;->a:Lcmx;

    invoke-interface {p0, p1, p2, p3}, Lcmx;->e(Lg550;IZ)I

    move-result p0

    return p0
.end method

.method public final f(Lxy60;)V
    .registers 5

    iget-object v0, p0, Ld3y;->b:Li2y;

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkay;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lip30;->a(Z)V

    iget-object v1, p0, Ld3y;->g:Lxy60;

    invoke-virtual {p1, v1}, Lxy60;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iput-object p1, p0, Ld3y;->g:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    iget-object p0, p0, Ld3y;->a:Lcmx;

    invoke-interface {p0, p1}, Lcmx;->f(Lxy60;)V

    return-void
.end method

.method public final g(I)V
    .registers 6

    iget-object v0, p0, Ld3y;->f:[B

    array-length v0, v0

    iget v1, p0, Ld3y;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Ld3y;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ld3y;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Ld3y;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Ld3y;->d:I

    iput v1, p0, Ld3y;->e:I

    iput-object p1, p0, Ld3y;->f:[B

    return-void
.end method
