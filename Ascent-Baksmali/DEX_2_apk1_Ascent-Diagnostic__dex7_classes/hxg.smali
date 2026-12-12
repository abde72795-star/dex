.class public final Lhxg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lseo;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 6

    new-instance v0, Lexg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lexg;-><init>(B)V

    sget-object v1, Lfxg;->d:Lfxg;

    new-instance v2, Lexg;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lexg;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhxg;->a:Lkotlin/Lazy;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhxg;->b:Lkotlin/Lazy;

    new-instance p1, Lseo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lseo;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lt2t;->a:Lt2t;

    iput-object v0, p1, Lseo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhxg;->c:Lseo;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhxg;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 12

    check-cast p1, Lhdt;

    iget-object v0, p1, Lhdt;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-object v0, p1, Lhdt;->c:Ljava/lang/String;

    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v1

    :cond_19
    :goto_19
    new-instance v0, Lpxg;

    iget-object p1, p1, Lhdt;->a:Ljava/lang/String;

    iget-object v2, p0, Lhxg;->a:Lkotlin/Lazy;

    new-instance v3, Lgxg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast p3, Lq5l;

    iput-object p3, v3, Lgxg;->c:Lq5l;

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iget-object v3, p0, Lhxg;->b:Lkotlin/Lazy;

    iget-object v4, p0, Lhxg;->c:Lseo;

    iget-object v5, p2, Lr1i;->a:Landroid/content/Context;

    iget-object v6, v4, Lseo;->b:Ljava/lang/Object;

    sget-object v7, Lt2t;->a:Lt2t;

    if-eq v6, v7, :cond_39

    goto :goto_4b

    :cond_39
    monitor-enter v4

    :try_start_3a
    iget-object v6, v4, Lseo;->b:Ljava/lang/Object;

    if-eq v6, v7, :cond_3f

    goto :goto_4a

    :cond_3f
    iget-object v6, v4, Lseo;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Lseo;->b:Ljava/lang/Object;

    iput-object v1, v4, Lseo;->a:Lkotlin/jvm/functions/Function1;
    :try_end_49
    .catchall {:try_start_3a .. :try_end_49} :catchall_63

    move-object v6, v5

    :goto_4a
    monitor-exit v4

    :goto_4b
    invoke-static {v6}, Lkotlin/LazyKt;->a(Ljava/lang/Object;)Lkotlin/InitializedLazyImpl;

    move-result-object v1

    iget-object p0, p0, Lhxg;->d:Lkotlin/Lazy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpxg;->a:Ljava/lang/String;

    iput-object p2, v0, Lpxg;->b:Lr1i;

    iput-object v2, v0, Lpxg;->c:Lkotlin/Lazy;

    iput-object p3, v0, Lpxg;->d:Lkotlin/Lazy;

    iput-object v3, v0, Lpxg;->e:Lkotlin/Lazy;

    iput-object v1, v0, Lpxg;->f:Lkotlin/InitializedLazyImpl;

    iput-object p0, v0, Lpxg;->g:Lkotlin/Lazy;

    return-object v0

    :catchall_63
    move-exception p0

    monitor-exit v4

    throw p0
.end method
