.class public final Lyads/af;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tg;

.field public final b:Lyads/jq4;

.field public final c:Lyads/nh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-static {p1}, Lyads/bf;->a(Landroid/content/Context;)Lyads/tg;

    move-result-object v0

    new-instance v1, Lyads/jq4;

    invoke-direct {v1}, Lyads/jq4;-><init>()V

    new-instance v2, Lyads/nh;

    invoke-direct {v2, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/af;->a:Lyads/tg;

    iput-object v1, p0, Lyads/af;->b:Lyads/jq4;

    iput-object v2, p0, Lyads/af;->c:Lyads/nh;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V
    .registers 12

    iget-object v0, p0, Lyads/af;->c:Lyads/nh;

    iget-object v1, v0, Lyads/nh;->c:Lyads/y05;

    iget-object v2, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->x0:Z

    iget-object v2, v0, Lyads/nh;->b:Lyads/x05;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    iget-boolean v2, v2, Lyads/x05;->g:Z
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_94

    monitor-exit v3

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_93

    if-eqz v1, :cond_93

    if-eqz v2, :cond_93

    iget-object v0, p0, Lyads/af;->b:Lyads/jq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_98

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_36
    new-instance p1, Lyads/rg;

    sget-object p4, Lyads/sg;->i:Lyads/sg;

    invoke-static {p3, p2}, Lyads/jq4;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    goto :goto_7f

    :pswitch_42
    new-instance p1, Lyads/rg;

    sget-object p4, Lyads/sg;->h:Lyads/sg;

    invoke-static {p3, p2}, Lyads/jq4;->b(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    goto :goto_7f

    :pswitch_4e
    new-instance p1, Lyads/rg;

    sget-object v1, Lyads/sg;->g:Lyads/sg;

    invoke-static {p2, p4, p3}, Lyads/jq4;->a(Ljava/util/Map;Lyads/x5;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    goto :goto_7f

    :pswitch_5a
    new-instance p1, Lyads/rg;

    sget-object p3, Lyads/sg;->d:Lyads/sg;

    invoke-static {p2}, Lyads/jq4;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    goto :goto_7f

    :pswitch_66
    new-instance p1, Lyads/rg;

    sget-object p4, Lyads/sg;->e:Lyads/sg;

    invoke-static {p3, p2}, Lyads/jq4;->a(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    goto :goto_7f

    :catchall_72
    :pswitch_72
    move-object p1, v0

    goto :goto_7f

    :pswitch_74
    new-instance p1, Lyads/rg;

    sget-object p4, Lyads/sg;->f:Lyads/sg;

    invoke-static {p3, p2}, Lyads/jq4;->c(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V
    :try_end_7f
    .catchall {:try_start_29 .. :try_end_7f} :catchall_72

    :goto_7f
    if-eqz p1, :cond_93

    iget-object p0, p0, Lyads/af;->a:Lyads/tg;

    check-cast p0, Lyads/ze;

    iget-object v1, p0, Lyads/ze;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/ye;

    invoke-direct {v4, p0, p1, v0}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_93
    return-void

    :catchall_94
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_74
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_66
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_5a
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_4e
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_42
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_36
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
    .end packed-switch
.end method
