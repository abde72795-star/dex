.class public abstract Luer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lslr;Lccr;Ltor;Lw3d;Lwnr;ZLkrh;)V
    .registers 12

    if-nez p5, :cond_4

    goto/16 :goto_ac

    :cond_4
    iget-wide v0, p0, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result p0

    invoke-interface {p6, p0}, Lkrh;->b(I)I

    move-result p0

    sget-object p5, Lwer;->a:Ljava/lang/String;

    iget-object p5, p2, Ltor;->a:Lsor;

    iget-object p5, p5, Lsor;->a:Lfp0;

    iget-object p5, p5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_26

    invoke-virtual {p2, p0}, Ltor;->b(I)Lial;

    move-result-object p0

    goto :goto_4d

    :cond_26
    if-eqz p0, :cond_2f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ltor;->b(I)Lial;

    move-result-object p0

    goto :goto_4d

    :cond_2f
    iget-object p0, p1, Lccr;->b:Lirr;

    iget-object p2, p1, Lccr;->d:Lm47;

    iget-object p5, p1, Lccr;->e:Lwz9;

    iget-object p1, p1, Lccr;->f:Lz8e;

    invoke-static {p0, p2, p5, p1}, Lwer;->a(Lirr;Lm47;Lwz9;Lz8e;)J

    move-result-wide p0

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    iget-wide p0, p0, Llic;->a:J

    new-instance p2, Lial;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lial;-><init>(FFFF)V

    move-object p0, p2

    :goto_4d
    iget p1, p0, Lial;->b:F

    iget p2, p0, Lial;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lw3d;->t(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lial;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lial;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Llal;->b(JJ)Lial;

    move-result-object p0

    iget-object p1, p4, Lwnr;->a:Lpnr;

    iget-object p1, p1, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnr;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p4, Lwnr;->b:Lgsj;

    invoke-interface {p1, p0}, Lgsj;->f(Lial;)V

    :cond_ac
    :goto_ac
    return-void
.end method
