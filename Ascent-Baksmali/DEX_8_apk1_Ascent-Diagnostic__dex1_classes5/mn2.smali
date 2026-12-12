.class public final Lmn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const-string p1, "UNKNOWN_INTERFACE"

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto/16 :goto_ce

    :cond_b
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onTransactEnded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "cr_BinderCallsListener"

    const/4 v3, 0x0

    if-nez v0, :cond_8c

    const-string v0, "onTransactStarted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    goto/16 :goto_ce

    :cond_27
    aget-object p2, p3, v3

    check-cast p2, Landroid/os/IBinder;

    iget p3, p0, Lmn2;->b:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmn2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lmn2;->c:J

    :try_start_37
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_40

    const-string p2, "NULL_INTERFACE"

    goto :goto_4f

    :cond_40
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4f

    const-string p2, "EMPTY_INTERFACE"
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_48} :catch_49

    goto :goto_4f

    :catch_49
    const-string p2, "Unable to read interface descriptor."

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p2, p1

    :cond_4f
    :goto_4f
    iput-object p2, p0, Lmn2;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    goto/16 :goto_ce

    :cond_59
    sget-object p1, Lnn2;->c:Ljava/util/HashSet;

    iget-object p2, p0, Lmn2;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lmn2;->a:Ljava/lang/String;

    const-string p3, "com.android."

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_75

    const-string p3, "com.android.vending"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7d

    :cond_75
    const-string p3, "android."

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7f

    :cond_7d
    move v3, p1

    goto :goto_83

    :cond_7f
    const-string p1, "NON_ANDROID_INTERFACE"

    iput-object p1, p0, Lmn2;->a:Ljava/lang/String;

    :goto_83
    if-eqz v3, :cond_8b

    iget p0, p0, Lmn2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8b
    return-object v1

    :cond_8c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v4, p0, Lmn2;->c:J

    sub-long/2addr p1, v4

    iget-object v0, p0, Lmn2;->a:Ljava/lang/String;

    const-string v4, "BinderCallsListener#"

    invoke-static {v4, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v4, :cond_a3

    const/4 v4, 0x2

    invoke-static {v4, p1, p2, v0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    :cond_a3
    aget-object p3, p3, v3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_ce

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget v0, p0, Lmn2;->b:I

    if-eq p3, v0, :cond_b2

    goto :goto_ce

    :cond_b2
    const-wide/16 v3, 0x2

    cmp-long p3, p1, v3

    if-ltz p3, :cond_ce

    iget-object p0, p0, Lmn2;->a:Ljava/lang/String;

    const-string p3, "This is not a crash. BinderCallsListener detected a slow call on the UI thread by: "

    const-string v0, " with duration="

    invoke-static {p3, p0, v0, p1, p2}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms (max allowed: 2ms)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ce
    :goto_ce
    return-object v1
.end method
