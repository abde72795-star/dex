.class public final Lyads/ar2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cr2;


# direct methods
.method public constructor <init>(Lyads/cr2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ar2;->a:Lyads/cr2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/yq2;
    .registers 12

    iget-object p0, p0, Lyads/ar2;->a:Lyads/cr2;

    iget-object p0, p0, Lyads/cr2;->a:Lyads/br2;

    new-instance v0, Lyads/yq2;

    iget-object v1, p0, Lyads/br2;->b:Lyads/jh;

    iget-object v1, v1, Lyads/jh;->d:Lyads/gh;

    if-nez v1, :cond_41

    iget-object v1, p0, Lyads/br2;->a:Lyads/xh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_12
    iget-object v1, v1, Lyads/xh;->c:Lyads/tn0;

    iget-object v1, v1, Lyads/tn0;->a:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    move-object v1, v2

    :goto_1c
    iget-object v3, p0, Lyads/br2;->a:Lyads/xh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_21
    iget-object v3, v3, Lyads/xh;->c:Lyads/tn0;

    iget-object v3, v3, Lyads/tn0;->a:Landroid/content/Context;

    invoke-static {v3}, Lio/appmetrica/analytics/AppMetrica;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2a

    goto :goto_2b

    :catchall_2a
    move-object v3, v2

    :goto_2b
    new-instance v4, Lyads/gh;

    invoke-direct {v4, v2, v3, v1}, Lyads/gh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyads/br2;->b:Lyads/jh;

    iget-object v5, v1, Lyads/jh;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lyads/ih;

    invoke-direct {v8, v1, v2}, Lyads/ih;-><init>(Lyads/jh;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object v1, v4

    :cond_41
    iget-object v2, p0, Lyads/br2;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/br2;->c:Lyads/dr2;

    invoke-direct {v0, v1, v2, p0}, Lyads/yq2;-><init>(Lyads/gh;Ljava/lang/String;Lyads/dr2;)V

    return-object v0
.end method
