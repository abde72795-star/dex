.class public abstract Lpkp;
.super Luh3;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkkp;


# instance fields
.field public d:J

.field public e:Lkkp;

.field public f:J


# virtual methods
.method public final a(I)J
    .registers 4

    iget-object v0, p0, Lpkp;->e:Lkkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lkkp;->a(I)J

    move-result-wide v0

    iget-wide p0, p0, Lpkp;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lpkp;->e:Lkkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkkp;->b()I

    move-result p0

    return p0
.end method

.method public final c(J)I
    .registers 6

    iget-object v0, p0, Lpkp;->e:Lkkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lpkp;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lkkp;->c(J)I

    move-result p0

    return p0
.end method

.method public final d(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lpkp;->e:Lkkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lpkp;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lkkp;->d(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract g()V
.end method
