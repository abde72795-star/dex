.class public final Lio/appmetrica/analytics/identifiers/impl/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/identifiers/impl/b;


# instance fields
.field public final a:Lio/appmetrica/analytics/identifiers/impl/f;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-static {}, Lio/appmetrica/analytics/identifiers/impl/k;->a()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/identifiers/impl/i;->a:Lio/appmetrica/analytics/identifiers/impl/i;

    const-string v3, "huawei"

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/identifiers/impl/f;-><init>(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/identifiers/impl/j;-><init>(Lio/appmetrica/analytics/identifiers/impl/f;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/identifiers/impl/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/identifiers/impl/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;
    .registers 10

    const-string v0, "exception while fetching hoaid: "

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/identifiers/impl/o;

    check-cast v2, Lio/appmetrica/analytics/identifiers/impl/m;

    invoke-virtual {v2}, Lio/appmetrica/analytics/identifiers/impl/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lio/appmetrica/analytics/identifiers/impl/m;->b()Z

    move-result v2

    new-instance v4, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v5, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    new-instance v6, Lio/appmetrica/analytics/identifiers/impl/a;

    const-string v7, "huawei"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v6, v7, v3, v2}, Lio/appmetrica/analytics/identifiers/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x4

    invoke-direct {v4, v5, v6, v1, v2}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_28
    .catch Lio/appmetrica/analytics/identifiers/impl/g; {:try_start_3 .. :try_end_28} :catch_2d
    .catchall {:try_start_3 .. :try_end_28} :catchall_2b

    :try_start_28
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_5f

    goto :goto_5c

    :catchall_2b
    move-exception v2

    goto :goto_2f

    :catch_2d
    move-exception v0

    goto :goto_4b

    :goto_2f
    :try_start_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v4, v2, v1, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_2f .. :try_end_46} :catchall_49

    :try_start_46
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_5f

    goto :goto_5c

    :catchall_49
    move-exception v0

    goto :goto_60

    :goto_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    const-string v0, "unknown exception during binding huawei services"

    :cond_53
    new-instance v4, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v4, v2, v1, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_4b .. :try_end_5a} :catchall_49

    :try_start_5a
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    :goto_5c
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_5f

    :catchall_5f
    return-object v4

    :goto_60
    :try_start_60
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/j;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_65

    :catchall_65
    throw v0
.end method
