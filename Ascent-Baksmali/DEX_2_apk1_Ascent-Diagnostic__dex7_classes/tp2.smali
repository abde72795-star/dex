.class public final Ltp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr6;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Semaphore;

.field public b:Lps8;


# virtual methods
.method public final create(Ltto;Lr1i;Ldrb;)Ler6;
    .registers 5

    new-instance p3, Lvp2;

    iget-object p1, p1, Ltto;->a:Lvsb;

    iget-object v0, p0, Ltp2;->a:Lkotlinx/coroutines/sync/Semaphore;

    iget-object p0, p0, Ltp2;->b:Lps8;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lvp2;->a:Lvsb;

    iput-object p2, p3, Lvp2;->b:Lr1i;

    iput-object v0, p3, Lvp2;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p0, p3, Lvp2;->d:Lps8;

    return-object p3
.end method
