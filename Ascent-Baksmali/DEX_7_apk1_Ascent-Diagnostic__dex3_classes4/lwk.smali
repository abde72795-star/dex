.class public final synthetic Llwk;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lmwk;

    iget-object p0, p0, Lmwk;->a:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v1, :cond_21

    sget-object p0, Lkwk;->e:Lkwk;

    return-object p0

    :cond_21
    sget-object v0, Luf6;->a:Landroid/content/Context;

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Luf6;->a:Landroid/content/Context;

    :cond_2b
    sget-object v0, Luf6;->b:Lluc;

    invoke-virtual {v0}, Lluc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object p0, Lkwk;->e:Lkwk;

    return-object p0

    :cond_3c
    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_49

    move-object v2, p0

    check-cast v2, Landroid/os/BatteryManager;

    :cond_49
    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    move-result p0

    if-ne p0, v1, :cond_54

    sget-object p0, Lkwk;->c:Lkwk;

    return-object p0

    :cond_54
    sget-object p0, Lkwk;->d:Lkwk;

    return-object p0
.end method
