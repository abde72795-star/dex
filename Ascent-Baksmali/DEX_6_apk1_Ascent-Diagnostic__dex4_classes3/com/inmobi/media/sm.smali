.class public final Lcom/inmobi/media/sm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/t1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    iput-object p2, p0, Lcom/inmobi/media/sm;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/sm;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/sm;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/inmobi/media/sm;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    invoke-virtual {v1}, Lcom/inmobi/media/n1;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    iget-object v1, v1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v1, v1, Lcom/inmobi/media/x0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "plId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    iget-object v1, v1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object v1, v1, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v2, "plType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    const/4 v2, 0x0

    if-eqz v1, :cond_56

    iget-object v1, v1, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    invoke-virtual {v1}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4f

    :cond_4e
    move-object v1, v2

    :goto_4f
    if-eqz v1, :cond_56

    const-string v3, "isRewarded"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-object v1, p0, Lcom/inmobi/media/sm;->c:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v3, "creativeId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v1, p0, Lcom/inmobi/media/sm;->b:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v3, "creativeType"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    iget-object v1, p0, Lcom/inmobi/media/sm;->e:Ljava/lang/String;

    const-string v3, "markupType"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/sm;->f:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v2, "trigger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Lcom/inmobi/media/t1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_91

    iget-object p0, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    invoke-virtual {p0}, Lcom/inmobi/media/t1;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "metadataBlob"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    return-object v0

    :cond_92
    const-string p0, "triggerSource"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/inmobi/media/t1;->b:Lcom/inmobi/media/tm;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/inmobi/media/tm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, v1, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0}, Lcom/inmobi/media/sm;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, Lcom/inmobi/media/Y5;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "networkType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x881

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/sm;->d:Ljava/lang/String;

    if-nez p0, :cond_32

    const-string p0, ""

    :cond_32
    const-string v1, "impressionId"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "AdImpressionSuccessful"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/t1;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/inmobi/media/t1;->b:Lcom/inmobi/media/tm;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/inmobi/media/tm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, v1, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0}, Lcom/inmobi/media/sm;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, Lcom/inmobi/media/Y5;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "networkType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/sm;->d:Ljava/lang/String;

    if-nez p0, :cond_31

    const-string p0, ""

    :cond_31
    const-string v1, "impressionId"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "AdImpressionSuccessful"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method
