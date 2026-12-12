.class public final Lick;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;

.field public b:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lick;->a:Lrfc;

    iget-object v0, v0, Lrfc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lick;->b:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjt;

    new-instance p0, Lhck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhck;->a:Landroid/content/Context;

    new-instance v0, Lfck;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfck;-><init>(B)V

    iput-object p0, v0, Lfck;->d:Lhck;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lhck;->b:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, p0, Lhck;->c:I

    new-instance v0, Lgck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lhck;->d:Lkotlin/Lazy;

    new-instance v0, Lfck;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfck;-><init>(B)V

    iput-object p0, v0, Lfck;->d:Lhck;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lhck;->e:Lkotlin/Lazy;

    return-object p0
.end method
