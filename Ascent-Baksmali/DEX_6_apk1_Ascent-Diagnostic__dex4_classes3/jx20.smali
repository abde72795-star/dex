.class public final Ljx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:Lcu6;

.field public d:J

.field public e:D

.field public f:I


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Ljx20;->c:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ljx20;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ljx20;->d:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
