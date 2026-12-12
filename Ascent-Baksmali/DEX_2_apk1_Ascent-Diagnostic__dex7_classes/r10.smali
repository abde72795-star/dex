.class public abstract Lr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Z
    .registers 5

    :try_start_0
    sget-object v0, Lc20;->K0:Ljava/lang/Class;

    if-nez v0, :cond_c

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lc20;->K0:Ljava/lang/Class;

    :cond_c
    sget-object v0, Lc20;->L0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    sget-object v0, Lc20;->K0:Ljava/lang/Class;

    if-eqz v0, :cond_24

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    sput-object v0, Lc20;->L0:Ljava/lang/reflect/Method;

    :cond_27
    if-eqz v0, :cond_36

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_37

    :cond_36
    move-object v0, v1

    :goto_37
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_3e

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_3e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_44} :catch_45

    return v0

    :catch_45
    const/4 v0, 0x0

    return v0
.end method
