.class public final Lz760;
.super Lmbd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lozf;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Llqr;

    invoke-interface {p1}, Llqr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbx60;->a(Ljava/lang/String;)Lov60;

    move-result-object v0

    iget-object p0, p0, Lz760;->b:Lozf;

    new-instance v1, Lnqr;

    invoke-virtual {p0}, Lozf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lwqa;->b:Lwqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcsa;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc337960

    if-ge v2, v3, :cond_37

    invoke-interface {p1}, Llqr;->c()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_37

    :cond_27
    new-instance v2, Lue10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lue10;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object p0, v2, Lue10;->a:Landroid/content/Context;

    goto :goto_42

    :cond_37
    :goto_37
    new-instance v2, Lfj00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfj00;->a:Landroid/content/Context;

    iput-object p1, v2, Lfj00;->b:Llqr;

    iput-object v0, v2, Lfj00;->e:Lov60;

    :goto_42
    invoke-interface {p1}, Llqr;->e()I

    move-result p0

    const/16 v3, 0x8

    if-eq p0, v3, :cond_55

    invoke-interface {p1}, Llqr;->e()I

    move-result p0

    const/4 v3, 0x7

    if-ne p0, v3, :cond_52

    goto :goto_55

    :cond_52
    sget-object p0, Lnqr;->h:Le8r;

    goto :goto_5a

    :cond_55
    :goto_55
    new-instance p0, Le8r;

    invoke-direct {p0}, Le8r;-><init>()V

    :goto_5a
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v1, Lnqr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v1, Lnqr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v1, Lnqr;->a:Le8r;

    iput-object v0, v1, Lnqr;->e:Lov60;

    iput-object v2, v1, Lnqr;->d:Llp50;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object p0

    invoke-virtual {p0}, Lozf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwv60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lwv60;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Lp8r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "mlkit:vision"

    iput-object v3, v2, Lp8r;->b:Ljava/lang/String;

    new-instance v3, Lktw;

    sget-object v4, Lktw;->k:Lws0;

    sget-object v5, Ltqa;->c:Ltqa;

    invoke-direct {v3, p0, v4, v2, v5}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v3, v0, Lwv60;->a:Lktw;

    iput-object v0, v1, Lnqr;->f:Lwv60;

    iput-object p1, v1, Lnqr;->g:Llqr;

    return-object v1
.end method
