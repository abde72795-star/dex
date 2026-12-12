.class public abstract Loqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lap1;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lap1;

    invoke-direct {v0}, Lsqs;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsqs;->l(I)V

    new-instance v2, Lna9;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lna9;-><init>(I)V

    invoke-virtual {v0, v2}, Lsqs;->h(Lbqs;)V

    new-instance v2, Lj14;

    invoke-direct {v2}, Lbqs;-><init>()V

    invoke-virtual {v0, v2}, Lsqs;->h(Lbqs;)V

    new-instance v2, Lna9;

    invoke-direct {v2, v1}, Lna9;-><init>(I)V

    invoke-virtual {v0, v2}, Lsqs;->h(Lbqs;)V

    sput-object v0, Loqs;->a:Lap1;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Loqs;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Loqs;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lbqs;)V
    .registers 4

    sget-object v0, Loqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_15

    sget-object p1, Loqs;->a:Lap1;

    :cond_15
    invoke-virtual {p1}, Lbqs;->clone()Lbqs;

    move-result-object p1

    invoke-static {p0, p1}, Loqs;->e(Landroid/view/ViewGroup;Lbqs;)V

    const/4 v0, 0x0

    sget v1, Ldtk;->transition_current_scene:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Loqs;->d(Landroid/view/ViewGroup;Lbqs;)V

    :cond_25
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .registers 4

    sget-object v0, Loqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Loqs;->c()Lxa1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_22
    if-ltz v0, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p0}, Lbqs;->forceToEnd(Landroid/view/ViewGroup;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_22

    :cond_30
    return-void
.end method

.method public static c()Lxa1;
    .registers 3

    sget-object v0, Loqs;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa1;

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    new-instance v1, Lxa1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnbo;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static d(Landroid/view/ViewGroup;Lbqs;)V
    .registers 3

    if-eqz p1, :cond_17

    if-eqz p0, :cond_17

    new-instance v0, Lnqs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lnqs;->c:Lbqs;

    iput-object p0, v0, Lnqs;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_17
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Lbqs;)V
    .registers 4

    invoke-static {}, Loqs;->c()Lxa1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, p0}, Lbqs;->pause(Landroid/view/View;)V

    goto :goto_16

    :cond_26
    if-eqz p1, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lbqs;->captureValues(Landroid/view/ViewGroup;Z)V

    :cond_2c
    sget p1, Ldtk;->transition_current_scene:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenm;

    if-eqz p0, :cond_49

    iget-object p1, p0, Lenm;->a:Lyads/dv0;

    sget v0, Ldtk;->transition_current_scene:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lenm;

    if-ne p1, p0, :cond_49

    iget-object p0, p0, Lenm;->c:Lhlv;

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Lhlv;->run()V

    :cond_49
    return-void
.end method
