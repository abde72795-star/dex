.class public final Lox0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Landroid/view/View;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/reflect/Method;

.field public f:Landroid/content/Context;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lox0;->c:Landroid/view/View;

    iget-object v1, p0, Lox0;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_70

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lox0;->d:Ljava/lang/String;

    :goto_c
    if-eqz v1, :cond_37

    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/view/View;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_2a

    iput-object v3, p0, Lox0;->e:Ljava/lang/reflect/Method;

    iput-object v1, p0, Lox0;->f:Landroid/content/Context;
    :try_end_28
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_28} :catch_2a

    move-object v1, v3

    goto :goto_70

    :catch_2a
    :cond_2a
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_35

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_c

    :cond_35
    const/4 v1, 0x0

    goto :goto_c

    :cond_37
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_41

    const-string p0, ""

    goto :goto_60

    :cond_41
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " with id \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_60
    const-string p1, "Could not find method "

    const-string v1, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    invoke-static {p1, v2, v1}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lvtc;->z(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_70
    :goto_70
    :try_start_70
    iget-object p0, p0, Lox0;->f:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catch Ljava/lang/IllegalAccessException; {:try_start_70 .. :try_end_79} :catch_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_70 .. :try_end_79} :catch_7a

    return-void

    :catch_7a
    move-exception p0

    const-string p1, "Could not execute method for android:onClick"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_81
    move-exception p0

    const-string p1, "Could not execute non-public method for android:onClick"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
