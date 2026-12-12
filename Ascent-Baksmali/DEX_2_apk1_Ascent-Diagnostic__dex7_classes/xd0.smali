.class public final Lxd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyd0;

.field public synthetic e:Lkotlin/coroutines/CoroutineContext$Element;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxd0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lxd0;->c:B

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lxd0;->e:Lkotlin/coroutines/CoroutineContext$Element;

    check-cast p1, Lzd0;

    iget-object p1, p1, Lzd0;->c:Landroid/view/Choreographer;

    iget-object p0, p0, Lxd0;->d:Lyd0;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lxd0;->e:Lkotlin/coroutines/CoroutineContext$Element;

    check-cast p1, Lwd0;

    iget-object p0, p0, Lxd0;->d:Lyd0;

    iget-object v0, p1, Lwd0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_20
    iget-object p1, p1, Lwd0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_29

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_29
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
