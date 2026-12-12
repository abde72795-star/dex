.class public final synthetic Lyrs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcss;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyrs;->c:Lcss;

    :try_start_2
    invoke-virtual {p0}, Lcss;->c()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    sget-object p0, Lcss;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
