.class public final synthetic Lt4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt4l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lt4l;->c:B

    iget-object p0, p0, Lt4l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_38

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lg5l;->l:Lf5l;

    invoke-virtual {v0, p0}, Lf5l;->a(Landroid/content/Context;)Lg5l;

    move-result-object p0

    invoke-virtual {p0}, Lg5l;->a()V

    return-void

    :pswitch_13
    check-cast p0, Lg5l;

    const/4 v0, 0x0

    :try_start_16
    iget-object v1, p0, Lg5l;->b:Ledk;

    new-instance v2, Lu4l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ledk;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_2d

    iget-object v1, p0, Lg5l;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_26
    iput-boolean v0, p0, Lg5l;->j:Z
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_2a

    monitor-exit v1

    return-void

    :catchall_2a
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_2d
    move-exception v1

    iget-object v2, p0, Lg5l;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_31
    iput-boolean v0, p0, Lg5l;->j:Z
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_35

    monitor-exit v2

    throw v1

    :catchall_35
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
