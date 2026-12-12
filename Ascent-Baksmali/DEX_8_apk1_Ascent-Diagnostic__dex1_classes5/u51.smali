.class public final Lu51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public a:Landroid/view/Window$Callback;

.field public b:Landroid/app/Activity;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onWindowFocusChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_56

    array-length p1, p3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_56

    const/4 p1, 0x0

    aget-object p1, p3, p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lu51;->a:Landroid/view/Window$Callback;

    invoke-interface {p2, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_25
    iget-object p2, p0, Lu51;->b:Landroid/app/Activity;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq51;

    if-eqz p2, :cond_34

    iput-boolean p1, p2, Lq51;->b:Z

    goto :goto_34

    :catchall_32
    move-exception p0

    goto :goto_54

    :cond_34
    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_25 .. :try_end_35} :catchall_32

    sget-object p2, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3d
    move-object p3, p2

    check-cast p3, Ltih;

    invoke-virtual {p3}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p3}, Ltih;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv51;

    iget-object v0, p0, Lu51;->b:Landroid/app/Activity;

    invoke-interface {p3, v0, p1}, Lv51;->p(Landroid/app/Activity;Z)V

    goto :goto_3d

    :cond_52
    const/4 p0, 0x0

    return-object p0

    :goto_54
    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_32

    throw p0

    :cond_56
    :try_start_56
    iget-object p0, p0, Lu51;->a:Landroid/view/Window$Callback;

    invoke-static {p2, p0, p3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_56 .. :try_end_5c} :catch_5d

    return-object p0

    :catch_5d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/AbstractMethodError;

    if-eqz p1, :cond_6b

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_6b
    throw p0
.end method
