.class public abstract Lykr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmkr;Ljbr;ZLkotlin/jvm/functions/Function1;)V
    .registers 8

    new-instance v0, Lukr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lukr;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, v0, Lukr;->d:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lurr;->c:Lurr;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance p6, Lvkr;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v0, p6, Lvkr;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p6, Lvkr;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p6, Lvkr;->e:Lmkr;

    iput-object p1, p6, Lvkr;->f:Lurr;

    if-eqz p5, :cond_39

    iget-object p1, p4, Ljbr;->c:Ljava/lang/Object;

    iget p3, p4, Ljbr;->d:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p3, p4, Ljbr;->e:I

    new-instance p4, Libr;

    invoke-direct {p4, p1}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object p2, p4, Libr;->b:Ljava/lang/String;

    iput p3, p4, Libr;->c:I

    iput-object p6, p4, Libr;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpar;->a:Lljg;

    invoke-virtual {p0, p4}, Lljg;->h(Ljava/lang/Object;)V

    :cond_39
    return-void
.end method
