.class public final Lrvs;
.super Lun4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ls2s;


# virtual methods
.method public final N0(Lscn;)V
    .registers 6

    iget-object v0, p0, Lrvs;->A:Ls2s;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Ljcn;->M:Lrcn;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x1c

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object v0, Ldk5;->a:Lck5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lck5;->d:Lj30;

    invoke-static {p1, v0}, Locn;->e(Lscn;Ldk5;)V

    iget-object v0, p0, Lrvs;->A:Ls2s;

    sget-object v1, Ls2s;->e:Ls2s;

    if-eq v0, v1, :cond_4a

    sget-object v1, Ls2s;->c:Ls2s;

    if-ne v0, v1, :cond_37

    sget-object v0, Lfk9;->a:Lt40;

    if-nez v0, :cond_47

    new-instance v0, Lt40;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lfk9;->a:Lt40;

    goto :goto_47

    :cond_37
    sget-object v0, Lfk9;->b:Lt40;

    if-nez v0, :cond_47

    new-instance v0, Lt40;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lfk9;->b:Lt40;

    :cond_47
    :goto_47
    invoke-static {p1, v0}, Locn;->h(Lscn;Lt40;)V

    :cond_4a
    new-instance v0, Lqvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqvs;->c:Lrvs;

    invoke-static {p1, v0}, Locn;->b(Lscn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
