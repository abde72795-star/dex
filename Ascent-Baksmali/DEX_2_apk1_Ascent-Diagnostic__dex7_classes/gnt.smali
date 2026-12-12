.class public final Lgnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwmt;


# instance fields
.field public a:B


# virtual methods
.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 6

    return-object p5
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 10

    iget-byte p0, p0, Lgnt;->a:B

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_c

    return-object p3

    :cond_c
    return-object p4
.end method

.method public final f()I
    .registers 1

    iget-byte p0, p0, Lgnt;->a:B

    return p0
.end method

.method public final g()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
