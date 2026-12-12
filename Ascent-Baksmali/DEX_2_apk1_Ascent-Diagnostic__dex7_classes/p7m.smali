.class public final Lp7m;
.super Lcoc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Ld7m;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ld7m;)V
    .registers 3

    iput-object p2, p0, Lp7m;->b:Ld7m;

    invoke-direct {p0, p1}, Lcoc;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 4

    invoke-static {}, Lc71;->a()Lc71;

    move-result-object p1

    new-instance v0, Lo7m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lp7m;->b:Ld7m;

    iput-object p0, v0, Lo7m;->c:Ld7m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    if-eqz p0, :cond_27

    invoke-virtual {v0}, Lo7m;->run()V

    return-void

    :cond_27
    invoke-virtual {p1, v0}, Lc71;->b(Ljava/lang/Runnable;)V

    return-void
.end method
