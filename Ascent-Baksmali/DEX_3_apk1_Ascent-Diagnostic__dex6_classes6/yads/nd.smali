.class public final Lyads/nd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .registers 2

    iput-object p1, p0, Lyads/nd;->c:Lyads/od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lyads/nd;->c:Lyads/od;

    iget-object p0, p0, Lyads/od;->f:Lyads/qd;

    if-eqz p0, :cond_15

    check-cast p0, Lyads/nc;

    iget-object p0, p0, Lyads/nc;->a:Lyads/pc;

    iget-object v0, p0, Lyads/pc;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iput-object v1, p0, Lyads/pc;->g:Lkotlinx/coroutines/Job;

    :cond_15
    return-void
.end method
