.class public abstract Lln2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Lkn2;


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;)Z
    .registers 10

    sget-object v0, Lln2;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1c

    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/UserHandle;

    const-class v2, Landroid/content/Intent;

    const-class v3, Landroid/content/ServiceConnection;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    const-string v2, "bindServiceAsUser"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lln2;->a:Ljava/lang/reflect/Method;

    :cond_1c
    :goto_1c
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_27

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1c

    :cond_27
    sget-object v0, Lln2;->a:Ljava/lang/reflect/Method;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    filled-new-array {p1, p2, p3, p4, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/lang/String;)Z
    .registers 14

    sget-object v0, Lln2;->b:Lkn2;

    if-eqz v0, :cond_a

    iget v1, v0, Lkn2;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkn2;->a:I

    :cond_a
    sget v0, Lhi3;->a:I

    if-eqz p6, :cond_19

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move v3, p3

    move-object v5, p5

    move-object v4, p6

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->bindIsolatedService(Landroid/content/Intent;ILjava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    return p0

    :cond_19
    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move v3, p3

    :try_start_1d
    invoke-static {v1, v2, v6, v3, p4}, Lln2;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;)Z

    move-result p0
    :try_end_21
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1d .. :try_end_21} :catch_22

    return p0

    :catch_22
    move-exception v0

    move-object p0, v0

    :try_start_24
    invoke-static {v1, v2, v6, v3}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_28} :catch_29

    return p0

    :catch_29
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
