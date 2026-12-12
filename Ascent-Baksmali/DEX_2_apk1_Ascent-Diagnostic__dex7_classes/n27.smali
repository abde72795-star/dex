.class public final Ln27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Ln27;


# instance fields
.field public a:Landroid/os/MessageQueue;

.field public b:Ljava/util/ArrayDeque;

.field public c:Z


# direct methods
.method public static b()Ln27;
    .registers 2

    sget-object v0, Ln27;->d:Ln27;

    if-nez v0, :cond_11

    new-instance v0, Ln27;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln27;->a:Landroid/os/MessageQueue;

    sput-object v0, Ln27;->d:Ln27;

    :cond_11
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ln27;->b:Ljava/util/ArrayDeque;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ln27;->b:Ljava/util/ArrayDeque;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Ln27;->c:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Ln27;->b:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1e

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln27;->c:Z

    iget-object v0, p0, Ln27;->a:Landroid/os/MessageQueue;

    new-instance v1, Ll27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ll27;->a:Ln27;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1e
    :goto_1e
    return-void
.end method
