.class public final Lqr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgtb;


# static fields
.field public static final a:Lqr4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqr4;->a:Lqr4;

    return-void
.end method


# virtual methods
.method public final a(Lfd1;Ly85;I)J
    .registers 7

    check-cast p2, Lwea;

    const p0, -0x4a136f3d

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    and-int/lit8 p0, p3, 0xe

    xor-int/lit8 p0, p0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-le p0, v1, :cond_16

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    :cond_16
    and-int/lit8 p0, p3, 0x6

    if-ne p0, v1, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    move p0, v0

    :goto_1d
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_27

    sget-object p0, Lx85;->a:Lw85;

    if-ne p3, p0, :cond_36

    :cond_27
    invoke-virtual {p1}, Lfd1;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsio;->a(J)Lsio;

    move-result-object p0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast p3, Lckg;

    const p0, -0x4b9b5102

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    iget-object p0, p1, Lfd1;->x:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p0, p2, v0}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object p0

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd1;

    invoke-interface {p0}, Lcd1;->a()Lwmi;

    move-result-object p0

    if-eqz p0, :cond_59

    invoke-virtual {p0}, Lwmi;->h()J

    move-result-wide p0

    invoke-static {p0, p1}, Lsio;->a(J)Lsio;

    move-result-object p0

    goto :goto_5a

    :cond_59
    const/4 p0, 0x0

    :goto_5a
    if-eqz p0, :cond_65

    iget-wide p0, p0, Lsio;->a:J

    invoke-static {p0, p1}, Lsio;->a(J)Lsio;

    move-result-object p0

    invoke-interface {p3, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_65
    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-interface {p3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    iget-wide p0, p0, Lsio;->a:J

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    return-wide p0
.end method

.method public final b(Ljava/lang/String;Ly85;)Lipb;
    .registers 7

    check-cast p2, Lwea;

    const p0, -0x1eca8315

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    new-instance p0, Ldsb;

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v1}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldsb;->c:Ljava/lang/Object;

    sget-object p1, Lrio;->c:Lrio;

    invoke-static {p1}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object p1

    iput-object p1, p0, Ldsb;->p:Lojo;

    invoke-virtual {p0}, Ldsb;->a()Lhsb;

    move-result-object p0

    sget-object p1, Lfd1;->y:Lwc1;

    sget-object v1, Lwl5;->a:Lul5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lul5;->c:Ltl5;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object v0

    sget-object v2, Lt6e;->a:Lx8p;

    invoke-virtual {p2, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc1;

    const v3, -0x4a168af5

    invoke-virtual {p2, v3}, Lwea;->e0(I)V

    const-string v3, "rememberAsyncImagePainter"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_49
    invoke-static {p0, p2}, Lvit;->c(Ljava/lang/Object;Ly85;)Lhsb;

    move-result-object p0

    invoke-static {p0}, Lvit;->f(Lhsb;)V

    new-instance v3, Lxc1;

    invoke-direct {v3, v0, p0, v2}, Lxc1;-><init>(Ldrb;Lhsb;Lvc1;)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx85;->a:Lw85;

    if-ne p0, v0, :cond_65

    new-instance p0, Lfd1;

    invoke-direct {p0, v3}, Lfd1;-><init>(Lxc1;)V

    invoke-virtual {p2, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_65
    check-cast p0, Lfd1;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_76

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, p0, Lfd1;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lfd1;->o:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    iput-object p1, p0, Lfd1;->p:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lfd1;->q:Lwl5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfd1;->r:Z

    invoke-static {p2}, Lvit;->a(Ly85;)Ljd1;

    move-result-object p1

    iput-object p1, p0, Lfd1;->s:Ljd1;

    invoke-virtual {p0, v3}, Lfd1;->l(Lxc1;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V
    :try_end_91
    .catchall {:try_start_49 .. :try_end_91} :catchall_a9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lipb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lipb;->a:Lfd1;

    sget-object p0, Ln4g;->c:Ln4g;

    iput-object p0, v0, Lipb;->b:Lq4g;

    sget-object p0, Ldu;->d:Lsm2;

    iput-object p0, v0, Lipb;->c:Lju;

    iput-object v1, v0, Lipb;->d:Lwl5;

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object v0

    :catchall_a9
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
