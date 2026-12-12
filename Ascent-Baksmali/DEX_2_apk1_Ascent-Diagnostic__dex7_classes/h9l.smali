.class public final synthetic Lh9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh9l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lh9l;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lh9l;->d:Ljava/lang/Object;

    check-cast v0, Lu9l;

    iget-object p0, p0, Lh9l;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_25

    if-eqz p1, :cond_26

    :try_start_17
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p1, v2

    :goto_1d
    if-eqz p1, :cond_26

    invoke-static {p0, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_26

    :catchall_23
    move-exception p0

    goto :goto_33

    :cond_25
    move-object p0, v2

    :cond_26
    :goto_26
    iput-object p0, v0, Lu9l;->f:Ljava/lang/Throwable;

    iget-object p0, v0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ll9l;->c:Ll9l;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_23

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_33
    monitor-exit v1

    throw p0

    :pswitch_35
    iget-object v0, p0, Lh9l;->d:Ljava/lang/Object;

    check-cast v0, Lyr5;

    iget-object p0, p0, Lh9l;->e:Ljava/lang/Object;

    check-cast p0, Lxjg;

    check-cast v0, Laa5;

    invoke-virtual {v0, p1}, Laa5;->C(Ljava/lang/Object;)V

    if-eqz p0, :cond_47

    invoke-virtual {p0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    :cond_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
