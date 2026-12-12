.class public final Lwab;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lunt;

.field public final synthetic j:Lkotlinx/coroutines/channels/SendChannel;


# direct methods
.method public constructor <init>(Lunt;Lkotlinx/coroutines/channels/SendChannel;)V
    .registers 3

    iput-object p1, p0, Lwab;->i:Lunt;

    iput-object p2, p0, Lwab;->j:Lkotlinx/coroutines/channels/SendChannel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lhxj;

    iget-object v0, p0, Lwab;->i:Lunt;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lynt;->a(Lunt;Lhxj;J)V

    invoke-static {p1}, Lxwj;->d(Lhxj;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v0

    invoke-virtual {p1}, Lhxj;->a()V

    new-instance p1, Lpv7;

    invoke-direct {p1, v0, v1}, Lpv7;-><init>(J)V

    iget-object p0, p0, Lwab;->j:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
