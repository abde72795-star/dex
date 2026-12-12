.class public final synthetic Lu5e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lmhj;

    sget-object p0, Lw20;->b:Lf8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_d
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_1d

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_16

    goto :goto_1e

    :cond_16
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_d

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method
