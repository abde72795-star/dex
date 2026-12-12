.class public final Lths;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static b:Lths;


# instance fields
.field public a:J


# direct methods
.method public static a(Lohs;ILandroid/view/View;)V
    .registers 10

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lohs;->b:Ljava/util/ArrayList;

    new-instance v2, Luhs;

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->isDirty()Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Luhs;->a:I

    iput p1, v2, Luhs;->b:I

    iput-boolean v3, v2, Luhs;->c:Z

    iput-boolean v4, v2, Luhs;->d:Z

    iput-object v5, v2, Luhs;->e:Ljava/lang/String;

    iput-object v6, v2, Luhs;->f:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_45

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    :goto_35
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_45

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lths;->a(Lohs;ILandroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_35

    :cond_45
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .registers 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lths;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-eqz v4, :cond_15

    sub-long v2, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long v2, v2, v6

    if-lez v2, :cond_aa

    :cond_15
    iput-wide v0, p0, Lths;->a:J

    sget-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p0, :cond_aa

    const/4 p0, 0x3

    invoke-static {p0}, LJ/N;->Z(I)Z

    move-result p0

    if-eqz p0, :cond_aa

    const-string p0, "instantAndroidViewHierarchy"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_35

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_85

    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    new-instance v6, Lohs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lohs;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x7d

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v6, Lohs;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohs;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lths;->a(Lohs;ILandroid/view/View;)V

    goto :goto_43

    :cond_85
    :goto_85
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {p0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return v5

    :cond_8f
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    int-to-long v3, v3

    new-instance v6, Lnhs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, Lnhs;->c:J

    iput-object v1, v6, Lnhs;->d:Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    invoke-static {p0, v2}, Lorg/chromium/base/EarlyTraceEvent;->e(Ljava/lang/String;Z)V

    sget-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p0, :cond_aa

    invoke-static {v2, v3, v4, v0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    :cond_aa
    return v5
.end method
