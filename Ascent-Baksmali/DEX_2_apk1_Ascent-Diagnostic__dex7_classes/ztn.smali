.class public abstract Lztn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;FLfun;ZJJ)Lq4g;
    .registers 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, Leu7;->b(FF)I

    move-result v0

    if-gtz v0, :cond_b

    if-eqz p3, :cond_a

    goto :goto_b

    :cond_a
    return-object p0

    :cond_b
    :goto_b
    new-instance v0, Lxtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lxtn;->c:F

    iput-object p2, v0, Lxtn;->d:Lfun;

    iput-boolean p3, v0, Lxtn;->e:Z

    iput-wide p4, v0, Lxtn;->f:J

    iput-wide p6, v0, Lxtn;->g:J

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq4g;FLfun;I)Lq4g;
    .registers 13

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    const/4 p3, 0x0

    invoke-static {p1, p3}, Leu7;->b(FF)I

    move-result p3

    if-lez p3, :cond_d

    const/4 v0, 0x1

    :cond_d
    move v4, v0

    const-wide/high16 v5, -0x100000000000000L

    const-wide/high16 v7, -0x100000000000000L

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lztn;->a(Lq4g;FLfun;ZJJ)Lq4g;

    move-result-object p0

    return-object p0
.end method
