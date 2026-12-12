.class public final Lr2s;
.super Lun4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lp2s;


# virtual methods
.method public final N0(Lscn;)V
    .registers 6

    iget-boolean v0, p0, Lr2s;->A:Z

    if-eqz v0, :cond_7

    sget-object v0, Ls2s;->c:Ls2s;

    goto :goto_9

    :cond_7
    sget-object v0, Ls2s;->d:Ls2s;

    :goto_9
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

    iget-boolean v0, p0, Lr2s;->A:Z

    if-eqz v0, :cond_38

    sget-object v0, Lfk9;->a:Lt40;

    if-nez v0, :cond_48

    new-instance v0, Lt40;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lfk9;->a:Lt40;

    goto :goto_48

    :cond_38
    sget-object v0, Lfk9;->b:Lt40;

    if-nez v0, :cond_48

    new-instance v0, Lt40;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v0, v1}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    sput-object v0, Lfk9;->b:Lt40;

    :cond_48
    :goto_48
    invoke-static {p1, v0}, Locn;->h(Lscn;Lt40;)V

    new-instance v0, Lq2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq2s;->c:Lr2s;

    invoke-static {p1, v0}, Locn;->b(Lscn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
