.class public final Lv3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lt3d;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/LinkedHashMap;

.field public c:I

.field public d:I

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv3d;->g:Lt3d;

    return-void
.end method


# virtual methods
.method public final a(Lzf8;)I
    .registers 5

    iget-object v0, p0, Lv3d;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lonu;->a(Landroid/content/Context;Lqf8;)Lm7d;

    move-result-object p1

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lv3d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lv3d;->e:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return p1

    :catchall_20
    move-exception p1

    goto :goto_68

    :cond_22
    :try_start_22
    iget v0, p0, Lv3d;->c:I

    :goto_24
    iget-object v1, p0, Lv3d;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    add-int/lit8 v0, v0, 0x1

    sget v1, Lt7d;->c:I

    rem-int/2addr v0, v1

    iget v1, p0, Lv3d;->c:I

    if-eq v0, v1, :cond_3a

    goto :goto_24

    :cond_3a
    const-string p1, "Cannot assign a valid layout index to the new layout: no free index left."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    add-int/lit8 v1, v0, 0x1

    sget v2, Lt7d;->c:I

    rem-int/2addr v1, v2

    iput v1, p0, Lv3d;->c:I

    iget-object v1, p0, Lv3d;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lv3d;->f:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lv3d;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_22 .. :try_end_66} :catchall_20

    monitor-exit p0

    return v0

    :goto_68
    monitor-exit p0

    throw p1
.end method

.method public final b(Lo41;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lnka;->a:Lnka;

    iget-object v1, p0, Lv3d;->a:Landroid/content/Context;

    iget v2, p0, Lv3d;->d:I

    invoke-static {v2}, Lonu;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lu3d;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, Lu3d;-><init>(Lv3d;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lx7d;->a:Lx7d;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lnka;->d(Landroid/content/Context;Loka;Ljava/lang/String;Lu3d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1e

    return-object p0

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
