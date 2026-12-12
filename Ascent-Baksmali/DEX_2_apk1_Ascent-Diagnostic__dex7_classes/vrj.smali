.class public final synthetic Lvrj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Ld5n;

    check-cast p4, Lz8e;

    new-instance p0, Ltrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrj;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Ltrj;->b:Landroid/content/Context;

    iput-object p3, p0, Ltrj;->c:Ld5n;

    iput-object p4, p0, Ltrj;->d:Lz8e;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Ltrj;->e:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Ltrj;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrj;->h:Ljava/lang/Object;

    return-object p0
.end method
