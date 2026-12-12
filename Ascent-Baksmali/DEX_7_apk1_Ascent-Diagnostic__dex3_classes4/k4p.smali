.class public abstract Lk4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()I
    .registers 7

    sget-object v0, Lzkj;->a:Lxkj;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Lzkj;->c(Landroid/content/Context;)Lxkj;

    move-result-object v0

    :cond_9
    iget-wide v1, v0, Lxkj;->c:J

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    const/4 v4, 0x2

    if-gtz v3, :cond_19

    const-wide/16 v5, 0xc80

    cmp-long v1, v1, v5

    if-gez v1, :cond_19

    return v4

    :cond_19
    iget-object v0, v0, Lxkj;->e:Lykj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    if-ne v0, v4, :cond_28

    const/4 v0, 0x5

    return v0

    :cond_28
    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return v0

    :cond_2d
    const/4 v0, 0x4

    return v0

    :cond_2f
    const/4 v0, 0x3

    return v0
.end method
