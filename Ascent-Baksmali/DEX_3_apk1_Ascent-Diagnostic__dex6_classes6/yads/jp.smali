.class public final Lyads/jp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic a(Lyads/ip;IJJ)V
    .registers 12

    iget-object p0, p0, Lyads/ip;->b:Lyads/kp;

    move-object v0, p0

    check-cast v0, Lyads/rn0;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/rn0;->b(IJJ)V

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 9

    iget-object p0, p0, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ip;

    iget-boolean v1, v0, Lyads/ip;->c:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lyads/ip;->a:Landroid/os/Handler;

    new-instance v2, Louv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Louv;->c:Lyads/ip;

    iput p1, v2, Louv;->d:I

    iput-wide p2, v2, Louv;->e:J

    iput-wide p4, v2, Louv;->f:J

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_29
    return-void
.end method
