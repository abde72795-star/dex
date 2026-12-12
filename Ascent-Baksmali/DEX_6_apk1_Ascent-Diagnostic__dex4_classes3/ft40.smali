.class public abstract Lft40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgt40;


# direct methods
.method public static a(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static b(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final c()V
    .registers 2

    invoke-virtual {p0}, Lft40;->x()I

    move-result v0

    if-gtz v0, :cond_13

    invoke-virtual {p0}, Lft40;->x()I

    move-result p0

    if-ltz p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Wrote more data than expected."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(I[BI)V
.end method

.method public abstract e(II)V
.end method

.method public abstract f(II)V
.end method

.method public abstract g(II)V
.end method

.method public abstract h(II)V
.end method

.method public abstract i(IJ)V
.end method

.method public abstract j(IJ)V
.end method

.method public abstract k(IZ)V
.end method

.method public abstract l(ILjava/lang/String;)V
.end method

.method public abstract m(ILys40;)V
.end method

.method public abstract n(Lys40;)V
.end method

.method public abstract o(I[B)V
.end method

.method public abstract p(Lgs40;)V
.end method

.method public abstract q(B)V
.end method

.method public abstract r(I)V
.end method

.method public abstract s(I)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(J)V
.end method

.method public abstract v(J)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public x()I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
