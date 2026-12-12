.class public abstract Lmb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;F)Lq4g;
    .registers 4

    new-instance v0, Ljb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ljb1;->c:F

    sget-object v1, Liec;->a:Lhec;

    iput-object v1, v0, Ljb1;->d:Lhec;

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_15

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "aspectRatio "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " must be > 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(IIJ)Z
    .registers 6

    invoke-static {p2, p3}, Lph5;->k(J)I

    move-result v0

    invoke-static {p2, p3}, Lph5;->i(J)I

    move-result v1

    if-gt p0, v1, :cond_1a

    if-gt v0, p0, :cond_1a

    invoke-static {p2, p3}, Lph5;->j(J)I

    move-result p0

    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p2

    if-gt p1, p2, :cond_1a

    if-gt p0, p1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
