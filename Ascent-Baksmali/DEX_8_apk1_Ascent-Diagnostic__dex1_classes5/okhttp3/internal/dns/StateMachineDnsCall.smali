.class public final Lokhttp3/internal/dns/StateMachineDnsCall;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Dns$Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/StateMachineDnsCall$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lokhttp3/internal/dns/StateMachineDnsCall;",
        "Lokhttp3/Dns$Call;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lokhttp3/Dns$Request;",
        "request",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "queryFactory",
        "",
        "includeIPv6",
        "includeServiceMetadata",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V",
        "isCanceled",
        "()Z",
        "Lokhttp3/Dns$Callback;",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/Dns$Callback;)V",
        "cancel",
        "()V",
        "b",
        "Lokhttp3/Dns$Request;",
        "getRequest",
        "()Lokhttp3/Dns$Request;",
        "State",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/Dns$Request;

.field public final c:Lokhttp3/internal/dns/DnsQuery$Factory;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->b:Lokhttp3/Dns$Request;

    iput-object p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->c:Lokhttp3/internal/dns/DnsQuery$Factory;

    iput-boolean p4, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->d:Z

    iput-boolean p5, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, p5, p3, p4}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V
    .registers 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_d

    :cond_b
    move-object/from16 v1, p2

    :goto_d
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_15

    :cond_13
    move-object/from16 v2, p3

    :goto_15
    iget-object v4, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    move-object v6, v2

    move v7, v5

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    if-eqz v9, :cond_28

    check-cast v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    goto :goto_29

    :cond_28
    const/4 v8, 0x0

    :goto_29
    if-nez v8, :cond_2d

    goto/16 :goto_a0

    :cond_2d
    if-eqz v1, :cond_3b

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_39
    move-object v14, v9

    goto :goto_40

    :cond_3b
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    move-result-object v9

    goto :goto_39

    :goto_40
    if-eqz v6, :cond_4f

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingExceptions()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_4c
    move-object/from16 v16, v9

    goto :goto_54

    :cond_4f
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingExceptions()Ljava/util/List;

    move-result-object v9

    goto :goto_4c

    :goto_54
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6c

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingRecords()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_6a
    move-object v15, v9

    goto :goto_71

    :cond_6c
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingRecords()Ljava/util/List;

    move-result-object v9

    goto :goto_6a

    :goto_71
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v17, 0x1

    if-nez v7, :cond_82

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getLockHeld()Z

    move-result v10

    if-eqz v10, :cond_82

    move/from16 v13, v17

    goto :goto_83

    :cond_82
    move v13, v5

    :goto_83
    if-nez v9, :cond_8b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8d

    :cond_8b
    if-eqz v13, :cond_a9

    :cond_8d
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v11

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v12

    new-instance v10, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    invoke-direct/range {v10 .. v16}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_9a
    invoke-virtual {v4, v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a1

    :goto_a0
    return-void

    :cond_a1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_9a

    goto/16 :goto_1d

    :cond_a9
    if-eqz v9, :cond_b8

    new-instance v10, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v11

    invoke-direct {v10, v11}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    move-object v3, v15

    :goto_b5
    move-object/from16 v11, v16

    goto :goto_d1

    :cond_b8
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v11

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v12

    move-object v10, v15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v15

    move-object v13, v10

    new-instance v10, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    move-object/from16 v18, v13

    const/4 v13, 0x1

    move-object/from16 v3, v18

    invoke-direct/range {v10 .. v16}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_b5

    :cond_d1
    :goto_d1
    invoke-virtual {v4, v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_112

    if-eqz v9, :cond_e2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e2

    move/from16 v1, v17

    goto :goto_e3

    :cond_e2
    move v1, v5

    :goto_e3
    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ee

    if-eqz v1, :cond_f5

    :cond_ee
    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v2

    invoke-interface {v2, v0, v1, v3}, Lokhttp3/Dns$Callback;->onRecords(Lokhttp3/Dns$Call;ZLjava/util/List;)V

    :cond_f5
    if-eqz v9, :cond_108

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_108

    invoke-virtual {v8}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v1

    invoke-static {v1, v0, v11}, Lokhttp3/internal/dns/_StateMachineDnsCallKt;->onFailure(Lokhttp3/Dns$Callback;Lokhttp3/Dns$Call;Ljava/util/List;)V

    :cond_108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    move/from16 v7, v17

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_112
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_d1

    goto/16 :goto_1d
.end method

.method public static final access$updateStateAndCallCallbacks(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p3}, Lokhttp3/internal/dns/DnsMessage;->getResponseCode()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p1, 0x2

    if-eq v0, p1, :cond_17

    new-instance p1, Ljava/net/UnknownHostException;

    invoke-direct {p1}, Ljava/net/UnknownHostException;-><init>()V

    throw p1

    :catch_13
    move-exception v0

    move-object p1, v0

    goto/16 :goto_139

    :cond_17
    new-instance p1, Ljava/net/UnknownHostException;

    const-string p3, "DNS server failure"

    invoke-direct {p1, p3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-virtual {p3}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    move-result-object p3
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_23} :catch_13

    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e8

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_e8

    const/16 v0, 0x41

    if-ne p1, v0, :cond_e2

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3d
    :goto_3d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lokhttp3/internal/dns/ResourceRecord$Https;

    if-eqz v2, :cond_3d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Lokhttp3/internal/dns/StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1;

    invoke-direct {p3}, Lokhttp3/internal/dns/StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/ResourceRecord$Https;

    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPriority()I

    move-result v2

    if-nez v2, :cond_86

    const/16 p1, 0xe

    invoke-static {p0, p2, v1, v1, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    goto/16 :goto_13e

    :cond_86
    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTargetName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    goto :goto_94

    :cond_93
    move-object v2, v1

    :goto_94
    if-nez v2, :cond_9e

    invoke-virtual {p0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v2

    :cond_9e
    move-object v4, v2

    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_cc

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b0
    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ca

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_bc
    sget-object v6, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    invoke-virtual {v6, v5}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v5
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_c2} :catch_c3

    goto :goto_c4

    :catch_c3
    move-object v5, v1

    :goto_c4
    if-eqz v5, :cond_b0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_ca
    move-object v5, v3

    goto :goto_cd

    :cond_cc
    move-object v5, v1

    :goto_cd
    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    move-result v6

    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lokio/ByteString;

    move-result-object v8

    new-instance v3, Lokhttp3/Dns$Record$ServiceMetadata;

    invoke-direct/range {v3 .. v8}, Lokhttp3/Dns$Record$ServiceMetadata;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_e2
    const-string p0, "unexpected question type"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_e8
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f3
    :goto_f3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    if-eqz v2, :cond_f3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :cond_105
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_112
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    new-instance v2, Lokhttp3/Dns$Record$IpAddress;

    invoke-virtual {p0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lokhttp3/Dns$Record$IpAddress;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_112

    :cond_133
    const/16 p1, 0xc

    invoke-static {p0, p2, p3, v1, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    goto :goto_13e

    :goto_139
    const/16 p3, 0xa

    invoke-static {p0, p2, v1, p1, p3}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    :goto_13e
    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 5

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    invoke-interface {v1}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    instance-of p0, v1, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    if-eqz p0, :cond_30

    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    invoke-virtual {v1}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/DnsQuery;

    invoke-interface {v0}, Lokhttp3/internal/dns/DnsQuery;->cancel()V

    goto :goto_20

    :cond_30
    return-void

    :cond_31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_c

    goto :goto_0
.end method

.method public enqueue(Lokhttp3/Dns$Callback;)V
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->e:Z

    if-eqz v2, :cond_54

    new-instance v3, Lokhttp3/internal/dns/Question;

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dns$Request;->port()I

    move-result v2

    const/16 v4, 0x1bb

    if-ne v2, v4, :cond_22

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v2

    :goto_20
    move-object v4, v2

    goto :goto_49

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Dns$Request;->port()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "._https."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :goto_49
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x41

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    iget-boolean v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->d:Z

    if-eqz v2, :cond_6d

    new-instance v3, Lokhttp3/internal/dns/Question;

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6d
    new-instance v4, Lokhttp3/internal/dns/Question;

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    :goto_85
    iget-object v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    if-eqz v4, :cond_92

    check-cast v3, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    goto :goto_93

    :cond_92
    const/4 v3, 0x0

    :goto_93
    if-eqz v3, :cond_168

    invoke-virtual {v3}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;->getCanceled()Z

    move-result v4

    if-eqz v4, :cond_e3

    new-instance v4, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    :cond_a1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_da

    iget-object v1, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->a:Lokhttp3/internal/concurrent/TaskRunner;

    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dns"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lq7p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v7, Lq7p;->c:Lokhttp3/Dns$Callback;

    iput-object v0, v7, Lq7p;->d:Lokhttp3/internal/dns/StateMachineDnsCall;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_da
    move-object/from16 v10, p1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_a1

    goto :goto_85

    :cond_e3
    move-object/from16 v10, p1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_fc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_113

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lokhttp3/internal/dns/Question;

    iget-object v8, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->c:Lokhttp3/internal/dns/DnsQuery$Factory;

    invoke-interface {v8, v7}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    :cond_113
    new-instance v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v15, 0x34

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12a
    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_160

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_138
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/dns/Question;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/dns/DnsQuery;

    new-instance v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->a:Lokhttp3/internal/dns/StateMachineDnsCall;

    iput-object v3, v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->b:Lokhttp3/internal/dns/Question;

    iput-object v2, v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->c:Lokhttp3/internal/dns/DnsQuery;

    invoke-interface {v2, v4}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    goto :goto_138

    :cond_15f
    return-void

    :cond_160
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_12a

    goto/16 :goto_85

    :cond_168
    const-string v0, "already enqueued"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public getRequest()Lokhttp3/Dns$Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->b:Lokhttp3/Dns$Request;

    return-object p0
.end method

.method public isCanceled()Z
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    invoke-interface {p0}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->getCanceled()Z

    move-result p0

    return p0
.end method
