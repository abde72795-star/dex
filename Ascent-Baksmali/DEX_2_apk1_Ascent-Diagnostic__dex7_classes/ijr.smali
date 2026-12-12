.class public abstract Lijr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljbr;ZLkotlin/jvm/functions/Function1;)V
    .registers 8

    new-instance v0, Lajr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajr;-><init>(B)V

    iput-object p1, v0, Lajr;->d:Ljava/lang/Object;

    iput-object p5, v0, Lajr;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Ldjr;

    const/4 p5, 0x2

    invoke-direct {p2, p5}, Ldjr;-><init>(B)V

    iput-object v0, p2, Ldjr;->d:Ljava/lang/Object;

    const/4 p5, 0x0

    iput-object p5, p2, Ldjr;->e:Ljava/lang/Object;

    if-eqz p4, :cond_35

    iget-object p4, p3, Ljbr;->c:Ljava/lang/Object;

    iget p5, p3, Ljbr;->d:I

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p3, p3, Ljbr;->e:I

    new-instance p5, Libr;

    invoke-direct {p5, p4}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object p1, p5, Libr;->b:Ljava/lang/String;

    iput p3, p5, Libr;->c:I

    iput-object p2, p5, Libr;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpar;->a:Lljg;

    invoke-virtual {p0, p5}, Lljg;->h(Ljava/lang/Object;)V

    :cond_35
    return-void
.end method
