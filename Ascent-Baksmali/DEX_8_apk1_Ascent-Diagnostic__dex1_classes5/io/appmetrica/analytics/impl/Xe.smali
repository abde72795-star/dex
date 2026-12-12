.class public final Lio/appmetrica/analytics/impl/Xe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/aa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/aa;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xe;->a:Lio/appmetrica/analytics/impl/aa;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/ko;
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getExceptionClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getStacktrace()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getPlatform()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getVirtualMachineVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getPluginEnvironment()Ljava/util/Map;

    move-result-object v10

    iget-object v4, v0, Lio/appmetrica/analytics/impl/Xe;->a:Lio/appmetrica/analytics/impl/aa;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Xe;->a:Lio/appmetrica/analytics/impl/aa;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v3, :cond_6c

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/plugins/StackTraceItem;

    new-instance v13, Lio/appmetrica/analytics/impl/am;

    invoke-virtual {v4}, Lio/appmetrica/analytics/plugins/StackTraceItem;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/appmetrica/analytics/plugins/StackTraceItem;->getFileName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/appmetrica/analytics/plugins/StackTraceItem;->getLine()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v4}, Lio/appmetrica/analytics/plugins/StackTraceItem;->getColumn()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v4}, Lio/appmetrica/analytics/plugins/StackTraceItem;->getMethodName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lio/appmetrica/analytics/impl/am;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6a
    :goto_6a
    move-object v3, v0

    goto :goto_6e

    :cond_6c
    const/4 v0, 0x0

    goto :goto_6a

    :goto_6e
    new-instance v0, Lio/appmetrica/analytics/impl/co;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/co;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lio/appmetrica/analytics/impl/co;Ljava/util/ArrayList;)V

    new-instance v4, Lio/appmetrica/analytics/impl/ko;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, Lio/appmetrica/analytics/impl/ko;-><init>(Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Y;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4
.end method
