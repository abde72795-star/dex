.class public final Li810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu8z;


# instance fields
.field public final synthetic a:Lj810;


# direct methods
.method public constructor <init>(Lj810;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li810;->a:Lj810;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lorg/json/JSONObject;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zza()V
    .registers 3

    iget-object p0, p0, Li810;->a:Lj810;

    iget-object p0, p0, Lj810;->f:Ll210;

    if-eqz p0, :cond_13

    const-string v0, "_videoMediaView"

    monitor-enter p0

    :try_start_9
    iget-object v1, p0, Ll210;->n:Lv210;

    invoke-interface {v1, v0}, Lv210;->x(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-void
.end method
