.class public final Lyads/k84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n84;

.field public final b:Lyads/dr4;

.field public final c:Lyads/wy4;

.field public final d:Lyads/m54;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/n84;Lyads/dr4;Lyads/wy4;Lyads/m54;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k84;->a:Lyads/n84;

    iput-object p2, p0, Lyads/k84;->b:Lyads/dr4;

    iput-object p3, p0, Lyads/k84;->c:Lyads/wy4;

    iput-object p4, p0, Lyads/k84;->d:Lyads/m54;

    new-instance p1, Lawv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lawv;->c:Lyads/k84;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/k84;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/k84;Lyads/j84;Lyads/np2;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lyads/mp2;

    if-eqz p0, :cond_3e

    check-cast p2, Lyads/mp2;

    iget-object p0, p2, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_31

    iget-object p2, p1, Lyads/j84;->c:Lyads/k84;

    iget-object p2, p2, Lyads/k84;->a:Lyads/n84;

    iget-object p2, p2, Lyads/n84;->a:Lyads/tc3;

    check-cast p2, Lyads/uc3;

    const-string v0, "YmadOmSdkJs"

    invoke-virtual {p2, v0, p0}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/j84;->c:Lyads/k84;

    iget-object p0, p0, Lyads/k84;->a:Lyads/n84;

    iget-object p2, p1, Lyads/j84;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/n84;->a:Lyads/tc3;

    check-cast p0, Lyads/uc3;

    const-string v0, "YmadOmSdkJsUrl"

    invoke-virtual {p0, v0, p2}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/j84;->b:Lyads/l84;

    invoke-virtual {p0}, Lyads/l84;->a()V

    goto :goto_47

    :cond_31
    new-instance p0, Lyads/e46;

    const-string p2, "OM SDK script answer has no body"

    invoke-direct {p0, p2}, Lyads/e46;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lyads/j84;->b:Lyads/l84;

    invoke-virtual {p0}, Lyads/l84;->a()V

    goto :goto_47

    :cond_3e
    instance-of p0, p2, Lyads/lp2;

    if-eqz p0, :cond_4a

    iget-object p0, p1, Lyads/j84;->b:Lyads/l84;

    invoke-virtual {p0}, Lyads/l84;->a()V

    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/k84;)Lyads/sp2;
    .registers 2

    iget-object p0, p0, Lyads/k84;->d:Lyads/m54;

    check-cast p0, Ljjw;

    iget-object p0, p0, Ljjw;->a:Landroid/content/Context;

    invoke-static {p0}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object p0

    invoke-static {p0}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object p0, p0, Lyads/no2;->d:Lyads/mo2;

    new-instance v0, Lyads/sp2;

    invoke-direct {v0, p0}, Lyads/sp2;-><init>(Lyads/mo2;)V

    return-object v0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/l84;)V
    .registers 15

    iget-object v0, p0, Lyads/k84;->c:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-object v2, v0, Lyads/jy4;->Z:Ljava/lang/String;

    iget-object v0, p0, Lyads/k84;->a:Lyads/n84;

    iget-object v0, v0, Lyads/n84;->a:Lyads/tc3;

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "YmadOmSdkJsUrl"

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_89

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    new-instance v0, Lyads/j84;

    invoke-direct {v0, p0, v2, p1}, Lyads/j84;-><init>(Lyads/k84;Ljava/lang/String;Lyads/l84;)V

    iget-object p1, p0, Lyads/k84;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/sp2;

    const-string v11, "om_sdk_js_request_tag"

    if-eqz p1, :cond_7c

    new-instance v12, Lbwv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p0, v12, Lbwv;->c:Lyads/k84;

    iput-object v0, v12, Lbwv;->d:Lyads/j84;

    new-instance v1, Lyads/hp2;

    sget-object p0, Lyads/pp2;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyads/pp2;

    const/4 v8, 0x1

    const/16 v9, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iget-object p0, p1, Lyads/sp2;->c:Lyads/af5;

    iget-object v0, p1, Lyads/sp2;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/rp2;

    invoke-direct {v5, p1, v1, v12, v10}, Lyads/rp2;-><init>(Lyads/sp2;Lyads/hp2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-virtual {p0, v11, p1}, Lyads/af5;->a(Ljava/lang/Object;Lkotlinx/coroutines/Job;)V

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    return-void

    :cond_7c
    new-instance p1, Lyads/qc5;

    invoke-direct {p1, v2, v0, v0}, Lyads/qc5;-><init>(Ljava/lang/String;Lyads/is4;Lyads/hs4;)V

    iput-object v11, p1, Lyads/sq4;->r:Ljava/lang/Object;

    iget-object p0, p0, Lyads/k84;->b:Lyads/dr4;

    invoke-virtual {p0, p1}, Lyads/dr4;->a(Lyads/sq4;)V

    return-void

    :cond_89
    invoke-virtual {p1}, Lyads/l84;->a()V

    return-void
.end method
