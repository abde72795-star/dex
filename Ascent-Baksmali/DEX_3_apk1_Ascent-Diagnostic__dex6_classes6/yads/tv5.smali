.class public final Lyads/tv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/m46;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/h6;Lyads/m46;Lkotlin/jvm/functions/Function1;Lyads/m54;)V
    .registers 7

    move-object v0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    new-instance p5, Lefw;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lefw;->c:Landroid/content/Context;

    invoke-direct/range {p0 .. p5}, Lyads/tv5;-><init>(Lyads/h6;Lyads/m46;Lkotlin/jvm/functions/Function1;Lyads/m54;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lyads/h6;Lyads/m46;Lkotlin/jvm/functions/Function1;Lyads/m54;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tv5;->a:Lyads/h6;

    iput-object p2, p0, Lyads/tv5;->b:Lyads/m46;

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tv5;->c:Lkotlin/Lazy;

    new-instance p1, Lffw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lffw;->c:Lyads/m54;

    iput-object p3, p1, Lffw;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tv5;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/m54;Lkotlin/jvm/functions/Function1;)Lyads/aq2;
    .registers 2

    check-cast p0, Ljjw;

    iget-object p0, p0, Ljjw;->a:Landroid/content/Context;

    invoke-static {p0}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object p0

    invoke-static {p0}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object p0

    if-eqz p0, :cond_17

    iget-object p0, p0, Lyads/no2;->a:Lyads/mo2;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/aq2;

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/ir4;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lyads/ix5;->b:Lyads/ir4;

    if-nez v0, :cond_25

    sget-object v0, Lyads/ix5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lyads/ix5;->b:Lyads/ir4;

    if-nez v1, :cond_21

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lyads/d86;->a(Landroid/content/Context;I)Lyads/ir4;

    move-result-object v1

    new-instance p0, Lyads/wq4;

    invoke-direct {p0}, Lyads/wq4;-><init>()V

    invoke-virtual {v1, p0}, Lyads/ir4;->a(Lyads/gr4;)V

    sput-object v1, Lyads/ix5;->b:Lyads/ir4;
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-object v1

    :goto_23
    monitor-exit v0

    throw p0

    :cond_25
    return-object v0
.end method
