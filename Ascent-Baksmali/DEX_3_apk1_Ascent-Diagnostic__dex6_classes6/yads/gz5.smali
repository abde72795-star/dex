.class public final Lyads/gz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/fz5;

.field public static volatile e:Lyads/gz5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/fz5;

    invoke-direct {v0}, Lyads/fz5;-><init>()V

    sput-object v0, Lyads/gz5;->d:Lyads/fz5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/gz5;->a:Landroid/content/Context;

    new-instance p1, Lspv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lspv;-><init>(B)V

    iput-object p0, p1, Lspv;->d:Lyads/gz5;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gz5;->b:Lkotlin/Lazy;

    new-instance p1, Lspv;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lspv;-><init>(B)V

    iput-object p0, p1, Lspv;->d:Lyads/gz5;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gz5;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/gz5;Lyads/td4;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/gz5;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir4;

    invoke-virtual {p0, p1}, Lyads/ir4;->a(Lyads/sq4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/gz5;)Lyads/vd4;
    .registers 5

    iget-object v0, p0, Lyads/gz5;->a:Landroid/content/Context;

    sget-object v1, Lyads/w54;->f:Lyads/k54;

    if-eqz v1, :cond_7

    goto :goto_1e

    :cond_7
    sget-object v1, Lyads/w54;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v2, Lyads/w54;->f:Lyads/k54;

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyads/w54;->d(Landroid/content/Context;)Lyads/k54;

    move-result-object v0

    sput-object v0, Lyads/w54;->f:Lyads/k54;
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception p0

    goto :goto_54

    :cond_1b
    move-object v0, v2

    :goto_1c
    monitor-exit v1

    move-object v1, v0

    :goto_1e
    iget-object v0, p0, Lyads/gz5;->a:Landroid/content/Context;

    new-instance v2, Lyads/y05;

    invoke-direct {v2, v0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v3, Ltpv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ltpv;->c:Lyads/gz5;

    sget-object p0, Lyads/j54;->a:Lyads/j54;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    new-instance p0, Lyads/l46;

    invoke-direct {p0, v0, v2, v3}, Lyads/l46;-><init>(Landroid/content/Context;Lyads/y05;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_3a
    instance-of p0, v1, Lyads/i54;

    if-eqz p0, :cond_4f

    new-instance p0, Lyads/sd4;

    check-cast v1, Lyads/i54;

    iget-object v0, v1, Lyads/i54;->a:Lyads/no2;

    iget-object v0, v0, Lyads/no2;->b:Lyads/mo2;

    new-instance v1, Lyads/pd4;

    invoke-direct {v1, v2}, Lyads/pd4;-><init>(Lyads/y05;)V

    invoke-direct {p0, v0, v1}, Lyads/sd4;-><init>(Lyads/mo2;Lyads/pd4;)V

    return-object p0

    :cond_4f
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :goto_54
    monitor-exit v1

    throw p0
.end method

.method public static final b(Lyads/gz5;)Lyads/ir4;
    .registers 2

    iget-object p0, p0, Lyads/gz5;->a:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lyads/d86;->a(Landroid/content/Context;I)Lyads/ir4;

    move-result-object p0

    return-object p0
.end method
