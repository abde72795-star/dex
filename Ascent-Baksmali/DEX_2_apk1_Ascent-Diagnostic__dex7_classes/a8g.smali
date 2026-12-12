.class public abstract La8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Landroid/view/MotionEvent;)J
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Leya;->f(Landroid/view/MotionEvent;)J

    move-result-wide v0

    return-wide v0

    :cond_b
    sget-boolean v0, La8g;->b:Z

    const-wide/32 v1, 0xf4240

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    :goto_16
    mul-long/2addr v3, v1

    return-wide v3

    :cond_18
    :try_start_18
    sget-object v0, La8g;->a:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    const-class v0, Landroid/view/MotionEvent;

    const-string v4, "getEventTimeNano"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, La8g;->a:Ljava/lang/reflect/Method;

    goto :goto_2a

    :catch_28
    move-exception v0

    goto :goto_35

    :cond_2a
    :goto_2a
    invoke-static {v0, p0, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_34} :catch_28
    .catch Ljava/lang/NoSuchMethodException; {:try_start_18 .. :try_end_34} :catch_28
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_18 .. :try_end_34} :catch_28

    return-wide v0

    :goto_35
    const-string v3, "MotionEventUtils::getEventTimeNano error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, La8g;->b:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    goto :goto_16
.end method

.method public static b(Landroid/view/MotionEvent;)J
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Leya;->A(Landroid/view/MotionEvent;)J

    move-result-wide v0

    return-wide v0

    :cond_b
    sget-boolean v0, La8g;->c:Z

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    :goto_17
    mul-long/2addr v3, v1

    return-wide v3

    :cond_19
    const/4 v0, 0x1

    :try_start_1a
    sget-object v4, La8g;->d:Ljava/lang/reflect/Method;

    if-nez v4, :cond_4c

    const-class v4, Ljava/lang/Class;

    const-string v5, "getDeclaredMethod"

    const-class v6, Ljava/lang/String;

    const-class v7, [Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getHistoricalEventTimeNano"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v6, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v4, La8g;->d:Ljava/lang/reflect/Method;

    goto :goto_4c

    :catch_4a
    move-exception v4

    goto :goto_5f

    :cond_4c
    :goto_4c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, p0, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_5e} :catch_4a

    return-wide v0

    :goto_5f
    const-string v5, "MotionEventUtils::getHistoricalEventTimeNanos error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, La8g;->c:Z

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    goto :goto_17
.end method

.method public static c(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    const/4 v2, 0x3

    if-ne p0, v2, :cond_12

    goto :goto_18

    :cond_12
    const/16 v2, 0x2002

    if-ne v0, v2, :cond_19

    if-ne p0, v3, :cond_19

    :goto_18
    return v3

    :cond_19
    return v1
.end method

.method public static d(I)Z
    .registers 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I)Z
    .registers 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
