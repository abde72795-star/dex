.class public final synthetic La620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lb620;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    iget-object p0, p0, La620;->c:Lb620;

    sget-object v0, La5z;->Hd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x2

    const-string v4, "status"

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lb620;->b:Landroid/content/Context;

    const-string v9, "batterymanager"

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_38

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    int-to-double v1, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double v7, v1, v3

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result p0

    goto :goto_6c

    :cond_38
    invoke-virtual {p0}, Lb620;->a()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {p0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_6b

    if-ne p0, v2, :cond_47

    goto :goto_6b

    :cond_47
    move v1, v5

    goto :goto_6b

    :cond_49
    invoke-virtual {p0}, Lb620;->a()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_58

    invoke-virtual {p0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_59

    if-ne v0, v2, :cond_58

    goto :goto_59

    :cond_58
    move v1, v5

    :cond_59
    :goto_59
    if-eqz p0, :cond_6b

    const-string v0, "level"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "scale"

    invoke-virtual {p0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    int-to-double v2, v0

    int-to-double v4, p0

    div-double v7, v2, v4

    :cond_6b
    :goto_6b
    move p0, v1

    :goto_6c
    new-instance v0, Lc620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, Lc620;->a:D

    iput-boolean p0, v0, Lc620;->b:Z

    return-object v0
.end method
