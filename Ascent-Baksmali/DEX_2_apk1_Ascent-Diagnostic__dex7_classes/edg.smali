.class public final Ledg;
.super Lcoc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lgdg;


# direct methods
.method public constructor <init>(Lgdg;[Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ledg;->b:Lgdg;

    invoke-direct {p0, p2}, Lcoc;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 4

    iget-object p0, p0, Ledg;->b:Lgdg;

    iget-object v0, p0, Lgdg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1f

    :cond_b
    :try_start_b
    iget-object v0, p0, Lgdg;->g:Lilb;

    if-eqz v0, :cond_1f

    iget p0, p0, Lgdg;->f:I

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lilb;->F2([Ljava/lang/String;I)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_1f} :catch_20

    :cond_1f
    :goto_1f
    return-void

    :catch_20
    move-exception p0

    const-string p1, "ROOM"

    const-string v0, "Cannot broadcast invalidation"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
