.class public final Lcll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ltfd;

.field public synthetic b:Lk2i;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcll;->a:Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    return p0
.end method

.method public final b()J
    .registers 4

    iget-object v0, p0, Lcll;->b:Lk2i;

    iget-object p0, p0, Lcll;->a:Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->o:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    invoke-static {p0, v1}, Lcic;->a(II)J

    move-result-wide v0

    goto :goto_21

    :cond_17
    invoke-static {}, Lkhv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1d
    invoke-static {v1, p0}, Lcic;->a(II)J

    move-result-wide v0

    :goto_21
    return-wide v0
.end method

.method public final c()J
    .registers 5

    iget-object v0, p0, Lcll;->b:Lk2i;

    iget-object p0, p0, Lcll;->a:Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->p:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0

    :cond_16
    invoke-static {}, Lkhv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1c
    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method
