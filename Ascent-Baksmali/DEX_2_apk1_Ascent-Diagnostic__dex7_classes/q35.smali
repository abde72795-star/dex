.class public abstract Lq35;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsd;
.implements Lquc;


# instance fields
.field private final extraDataMap:Lnbo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnbo;"
        }
    .end annotation
.end field

.field private final lifecycleRegistry:Latd;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lq35;->extraDataMap:Lnbo;

    new-instance v0, Latd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Lq35;->lifecycleRegistry:Latd;

    return-void
.end method


# virtual methods
.method public V()V
    .registers 1

    invoke-virtual {p0}, Lq35;->finish()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-interface {p0, p1}, Lquc;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getExtraData(Ljava/lang/Class;)Lk35;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lk35;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use {@link View#getTag(int)} with the window\'s decor view."
    .end annotation

    iget-object p0, p0, Lq35;->extraDataMap:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    invoke-static {}, Lguv;->y()V

    return-object p1
.end method

.method public getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Lq35;->lifecycleRegistry:Latd;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Laml;->c:I

    invoke-static {p0}, Lyll;->b(Lq35;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lq35;->lifecycleRegistry:Latd;

    sget-object v1, Lasd;->e:Lasd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "setCurrentState"

    invoke-virtual {v0, v2}, Latd;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Latd;->f(Lasd;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public putExtraData(Lk35;)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use {@link View#setTag(int, Object)} with the window\'s decor view."
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final shouldDumpInternalState([Ljava/lang/String;)Z
    .registers 4

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4f

    array-length v1, p1

    if-nez v1, :cond_8

    goto :goto_4f

    :cond_8
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_52

    goto :goto_4f

    :sswitch_12
    const-string v1, "--autofill"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_4f

    :cond_1b
    :goto_1b
    move v0, p0

    goto :goto_4f

    :sswitch_1d
    const-string v1, "--contentcapture"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_4f

    :sswitch_26
    const-string v1, "--list-dumpables"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_4f

    :sswitch_2f
    const-string v1, "--dump-dumpable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_4f

    :cond_38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_4f

    goto :goto_1b

    :sswitch_3f
    const-string v1, "--translation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    goto :goto_4f

    :cond_48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_4f

    goto :goto_1b

    :cond_4f
    :goto_4f
    xor-int/2addr p0, v0

    return p0

    nop

    :sswitch_data_52
    .sparse-switch
        -0x2673d6ef -> :sswitch_3f
        0x5fd0f67 -> :sswitch_2f
        0x1c2b8816 -> :sswitch_26
        0x4519f64d -> :sswitch_1d
        0x56b9c952 -> :sswitch_12
    .end sparse-switch
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public y()V
    .registers 1

    invoke-virtual {p0}, Lq35;->finish()V

    return-void
.end method
