.class public interface abstract Licm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract D3(I)Ljava/lang/String;
.end method

.method public abstract G1()Z
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getDouble(I)D
.end method

.method public getInt(I)I
    .registers 2

    invoke-interface {p0, p1}, Licm;->getLong(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i2(ILjava/lang/String;)V
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract m(IJ)V
.end method

.method public abstract n(I[B)V
.end method

.method public o3()Z
    .registers 6

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Licm;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v0
.end method

.method public abstract q(I)V
.end method

.method public abstract r(ID)V
.end method

.method public abstract reset()V
.end method

.method public abstract w()V
.end method
