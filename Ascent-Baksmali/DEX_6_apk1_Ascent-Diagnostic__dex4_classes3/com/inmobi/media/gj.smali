.class public final Lcom/inmobi/media/gj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/T4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/core/config/models/Config;)V
    .registers 2

    sget-object p0, Lcom/inmobi/media/hj;->b:Lcom/inmobi/media/Jc;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/inmobi/media/Jc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    const/4 p0, 0x0

    sput-object p0, Lcom/inmobi/media/hj;->b:Lcom/inmobi/media/Jc;

    new-instance p1, Lcom/inmobi/media/fj;

    invoke-direct {p1, p0}, Lcom/inmobi/media/fj;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/inmobi/media/un;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
