.class public final synthetic Lvh6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lpj6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvh6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lvh6;->c:B

    iget-object p0, p0, Lvh6;->d:Lpj6;

    packed-switch v0, :pswitch_data_88

    iget-object p0, p0, Lpj6;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcp;

    check-cast p0, Lhj9;

    iget-object p0, p0, Lhj9;->c:Lfjc;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lpj6;->a:Lej9;

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lej9;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lej9;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_27
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lej9;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_27 .. :try_end_36} :catchall_68

    monitor-exit v2

    new-instance v0, Lhj9;

    iget-object v2, p0, Lej9;->a:Lwfn;

    iget-object p0, p0, Lej9;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjc;

    new-instance v3, Ldj9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ldj9;->c:Ljava/io/File;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhj9;->a:Ljava/io/File;

    iput-object v2, v0, Lhj9;->b:Lwfn;

    iput-object p0, v0, Lhj9;->c:Lfjc;

    iput-object v3, v0, Lhj9;->d:Ldj9;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v0, Lhj9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v0, Lhj9;->f:Lkotlinx/coroutines/sync/MutexImpl;

    return-object v0

    :catchall_68
    move-exception p0

    goto :goto_85

    :cond_6a
    :try_start_6a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_85
    .catchall {:try_start_6a .. :try_end_85} :catchall_68

    :goto_85
    monitor-exit v2

    throw p0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
