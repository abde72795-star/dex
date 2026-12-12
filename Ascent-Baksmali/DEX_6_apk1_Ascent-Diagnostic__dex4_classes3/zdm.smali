.class public abstract Lzdm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/os/Parcel;IZ)V
    .registers 4

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static b(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static c(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static d(Landroid/os/Parcel;I[B)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static e(Landroid/os/Parcel;I[[B)V
    .registers 6

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_16

    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static f(Landroid/os/Parcel;ID)V
    .registers 5

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static g(Landroid/os/Parcel;ILjava/lang/Double;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static h(Landroid/os/Parcel;IF)V
    .registers 4

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public static i(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static j(Landroid/os/Parcel;II)V
    .registers 4

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static k(Landroid/os/Parcel;I[I)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static l(Landroid/os/Parcel;Ljava/util/List;I)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_21

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-static {p0, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static m(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static n(Landroid/os/Parcel;IJ)V
    .registers 5

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static o(Landroid/os/Parcel;I[J)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static p(Landroid/os/Parcel;ILjava/lang/Long;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static r(Landroid/os/Parcel;ILjava/lang/String;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static s(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;Ljava/util/List;I)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .registers 8

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_1d

    aget-object v3, p2, v2

    if-nez v3, :cond_17

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1a

    :cond_17
    invoke-static {p0, v3, p3}, Lzdm;->y(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    invoke-static {p0, p1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;Ljava/util/List;I)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_24

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1e

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_21

    :cond_1e
    invoke-static {p0, v3, v1}, Lzdm;->y(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_24
    invoke-static {p0, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;I)I
    .registers 3

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static x(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p1, v1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method
