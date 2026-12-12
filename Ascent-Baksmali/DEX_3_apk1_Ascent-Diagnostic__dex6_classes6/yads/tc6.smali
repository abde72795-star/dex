.class public final Lyads/tc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/tc6;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/tc6;

    invoke-direct {v0}, Lyads/tc6;-><init>()V

    sput-object v0, Lyads/tc6;->d:Lyads/tc6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/tc6;->b:Z

    iput-boolean v0, p0, Lyads/tc6;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/tc6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_b

    goto :goto_15

    :cond_b
    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-nez v0, :cond_16

    :goto_15
    return-void

    :cond_16
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    iget-boolean v1, p0, Lyads/tc6;->b:Z

    invoke-virtual {p0, v1, v0}, Lyads/tc6;->a(ZZ)V

    iput-boolean v0, p0, Lyads/tc6;->c:Z

    return-void
.end method

.method public final a(ZZ)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_9

    if-eqz p1, :cond_7

    goto :goto_9

    :cond_7
    move v2, v1

    goto :goto_a

    :cond_9
    :goto_9
    move v2, v0

    :goto_a
    iget-boolean v3, p0, Lyads/tc6;->c:Z

    if-nez v3, :cond_15

    iget-boolean p0, p0, Lyads/tc6;->b:Z

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    move p0, v1

    goto :goto_16

    :cond_15
    :goto_15
    move p0, v0

    :goto_16
    if-ne v2, p0, :cond_19

    goto :goto_5e

    :cond_19
    sget-object p0, Lyads/wb6;->c:Lyads/wb6;

    iget-object p0, p0, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gb6;

    iget-object v2, v2, Lyads/gb6;->e:Lyads/ha;

    if-nez p2, :cond_3a

    if-eqz p1, :cond_38

    goto :goto_3a

    :cond_38
    move v3, v1

    goto :goto_3b

    :cond_3a
    :goto_3a
    move v3, v0

    :goto_3b
    iget-object v4, v2, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    if-eqz v3, :cond_48

    const-string v3, "locked"

    goto :goto_4a

    :cond_48
    const-string v3, "unlocked"

    :goto_4a
    sget-object v4, Lyads/qc6;->a:Lyads/qc6;

    iget-object v2, v2, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "setDeviceLockState"

    invoke-virtual {v4, v2, v5, v3}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_5e
    :goto_5e
    return-void
.end method
