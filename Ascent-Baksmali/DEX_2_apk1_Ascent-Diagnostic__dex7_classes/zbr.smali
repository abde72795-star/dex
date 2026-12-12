.class public final Lzbr;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lsar;


# instance fields
.field public e:Lo9s;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Lt57;

.field public k:Lial;


# direct methods
.method public constructor <init>(Lo9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Lz27;-><init>()V

    iput-object p1, p0, Lzbr;->e:Lo9s;

    iput-object p2, p0, Lzbr;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lzbr;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzbr;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lxbr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxbr;->c:Lzbr;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lzbr;->j:Lt57;

    sget-object p1, Lial;->e:Lial;

    iput-object p1, p0, Lzbr;->k:Lial;

    return-void
.end method


# virtual methods
.method public final data()Lrar;
    .registers 1

    iget-object p0, p0, Lzbr;->j:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrar;

    return-object p0
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lzbr;->e:Lo9s;

    sget-object v1, Lu5s;->e:Lu5s;

    iput-object v1, v0, Lo9s;->b:Lu5s;

    iput-object p0, v0, Lo9s;->a:Lzbr;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object p0, p0, Lzbr;->e:Lo9s;

    sget-object v0, Lu5s;->d:Lu5s;

    iput-object v0, p0, Lo9s;->b:Lu5s;

    const/4 v0, 0x0

    iput-object v0, p0, Lo9s;->a:Lzbr;

    return-void
.end method

.method public final t0(Lw3d;)Lial;
    .registers 3

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lzbr;->k:Lial;

    return-object p0

    :cond_9
    iget-object v0, p0, Lzbr;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lial;

    if-nez p1, :cond_16

    iget-object p0, p0, Lzbr;->k:Lial;

    return-object p0

    :cond_16
    iput-object p1, p0, Lzbr;->k:Lial;

    return-object p1
.end method

.method public final y(Lw3d;)J
    .registers 2

    invoke-virtual {p0, p1}, Lzbr;->t0(Lw3d;)Lial;

    move-result-object p0

    invoke-virtual {p0}, Lial;->h()J

    move-result-wide p0

    return-wide p0
.end method
