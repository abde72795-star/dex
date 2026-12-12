.class public final Lvq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Parcel;


# virtual methods
.method public final a()J
    .registers 7

    iget-object p0, p0, Lvq6;->a:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long p0, v2, v4

    if-gez p0, :cond_10

    goto :goto_17

    :cond_10
    const-wide/16 v4, -0x40

    and-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    or-long/2addr v0, v2

    :goto_17
    return-wide v0
.end method

.method public final b()J
    .registers 5

    iget-object p0, p0, Lvq6;->a:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_11

    const-wide v0, 0x100000000L

    goto :goto_1b

    :cond_11
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    const-wide v0, 0x200000000L

    goto :goto_1b

    :cond_1a
    move-wide v0, v2

    :goto_1b
    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object p0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v0

    return-wide v0

    :cond_28
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0
.end method
