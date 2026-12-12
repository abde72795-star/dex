.class public final Lcom/inmobi/media/Dq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Fq;


# instance fields
.field public final a:Lcom/inmobi/media/ads/network/common/model/Ad;

.field public final b:Lcom/inmobi/media/Z9;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ads/network/common/model/Ad;Lcom/inmobi/media/Z9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    iput-object p2, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "n1"

    if-eqz v0, :cond_96

    :try_start_c
    iget-object v0, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    const-string v4, "win_beacon"

    invoke-static {v0, v4}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :catch_18
    move-exception p1

    goto :goto_8a

    :cond_1a
    move-object v0, v3

    :goto_1b
    if-eqz v0, :cond_7e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_7e

    :cond_24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "${AUCTION_MIN_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "${AUCTION_MINIMUM_BID_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/inmobi/media/i4;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v5, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    invoke-static {v4, v2, v5}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_28

    :cond_5c
    const-wide/16 v4, 0x0

    cmpg-double v0, p1, v4

    if-gtz v0, :cond_7d

    iget-object v0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_7a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Win notification triggered with invalid minBidToWin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    const-string p0, "notification triggering with invalid params"

    return-object p0

    :cond_7d
    return-object v3

    :cond_7e
    :goto_7e
    iget-object p1, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_87

    const-string p2, "Win beacon URLs not found or empty"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    const-string p0, "no win/loss notification url"
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_89} :catch_18

    return-object p0

    :goto_8a
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_93

    const-string p2, "Exception in notifyWin"

    invoke-virtual {p0, v1, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_93
    const-string p0, "win notification failed internally"

    return-object p0

    :cond_96
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_9f

    const-string p1, "Win/Loss notification already triggered"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const-string p0, "win/loss notification already triggered"

    return-object p0
.end method

.method public final a(ID)Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "n1"

    if-eqz v0, :cond_a2

    :try_start_c
    iget-object v0, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    const-string v4, "loss_beacon"

    invoke-static {v0, v4}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :catch_18
    move-exception p1

    goto/16 :goto_96

    :cond_1b
    move-object v0, v3

    :goto_1c
    if-eqz v0, :cond_8a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_8a

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "${AUCTION_LOSS}"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "${AUCTION_PRICE}"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/inmobi/media/i4;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v5, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    invoke-static {v4, v2, v5}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_29

    :cond_5d
    if-lez p1, :cond_67

    const-wide/16 v4, 0x0

    cmpg-double v0, p2, v4

    if-gtz v0, :cond_66

    goto :goto_67

    :cond_66
    return-object v3

    :cond_67
    :goto_67
    iget-object v0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_87

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loss notification triggered with invalid params - lossReason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", auctionPrice: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    const-string p0, "notification triggering with invalid params"

    return-object p0

    :cond_8a
    :goto_8a
    iget-object p1, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_93

    const-string p2, "Loss beacon URLs not found or empty"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    const-string p0, "no win/loss notification url"
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_95} :catch_18

    return-object p0

    :goto_96
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_9f

    const-string p2, "Exception in notifyLoss"

    invoke-virtual {p0, v1, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9f
    const-string p0, "loss notification failed internally"

    return-object p0

    :cond_a2
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_ab

    const-string p1, "Win/Loss notification already triggered"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    const-string p0, "win/loss notification already triggered"

    return-object p0
.end method
