.class public final Lvz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lvz20;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvz20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvz20;->b:Z

    iput-boolean v1, v0, Lvz20;->c:Z

    sput-object v0, Lvz20;->d:Lvz20;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_6

    if-eqz p1, :cond_8

    :cond_6
    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    iget-boolean v3, p0, Lvz20;->c:Z

    if-nez v3, :cond_11

    iget-boolean p0, p0, Lvz20;->b:Z

    if-eqz p0, :cond_13

    :cond_11
    move p0, v1

    goto :goto_14

    :cond_13
    move p0, v0

    :goto_14
    if-ne v2, p0, :cond_17

    goto :goto_55

    :cond_17
    sget-object p0, Llz20;->c:Llz20;

    iget-object p0, p0, Llz20;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy20;

    iget-object v2, v2, Lqy20;->d:Lh030;

    if-nez p2, :cond_35

    if-eqz p1, :cond_37

    :cond_35
    move v3, v1

    goto :goto_38

    :cond_37
    move v3, v0

    :goto_38
    iget-object v4, v2, Lh030;->b:Lm130;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_23

    if-eq v1, v3, :cond_45

    const-string v3, "unlocked"

    goto :goto_47

    :cond_45
    const-string v3, "locked"

    :goto_47
    invoke-virtual {v2}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setDeviceLockState"

    invoke-static {v2, v4, v3}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_23

    :cond_55
    :goto_55
    return-void
.end method
