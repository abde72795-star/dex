.class public final Lio/appmetrica/analytics/identifiers/impl/q;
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

    invoke-static {}, Lio/appmetrica/analytics/identifiers/impl/r;->a()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/identifiers/impl/p;->a:Lio/appmetrica/analytics/identifiers/impl/p;

    const-string v3, "yandex"

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/identifiers/impl/f;-><init>(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/identifiers/impl/q;-><init>(Lio/appmetrica/analytics/identifiers/impl/f;)V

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

    iput-object p1, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;
    .registers 9

    const-string v0, "exception while fetching yandex adv_id: "

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/q;->b(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;

    move-result-object v0
    :try_end_8
    .catch Lio/appmetrica/analytics/identifiers/impl/l; {:try_start_4 .. :try_end_8} :catch_46
    .catch Lio/appmetrica/analytics/identifiers/impl/g; {:try_start_4 .. :try_end_8} :catch_2f
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    :try_start_8
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_5c

    goto :goto_5c

    :catchall_e
    move-exception v3

    :try_start_f
    new-instance v4, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v5, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v2, v0, v1}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_2d

    :try_start_26
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-object v0, v4

    goto :goto_5c

    :catchall_2d
    move-exception v0

    goto :goto_5d

    :catch_2f
    move-exception v0

    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "unknown exception while binding yandex adv_id service"

    :cond_38
    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v3, v4, v2, v0, v1}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_2d

    :try_start_3f
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_44

    :catchall_44
    :goto_44
    move-object v0, v3

    goto :goto_5c

    :catch_46
    move-exception v0

    :try_start_47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const-string v0, "No yandex adv_id service"

    :cond_4f
    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v3, v4, v2, v0, v1}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_56
    .catchall {:try_start_47 .. :try_end_56} :catchall_2d

    :try_start_56
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_5b
    .catchall {:try_start_56 .. :try_end_5b} :catchall_44

    goto :goto_44

    :catchall_5c
    :goto_5c
    return-object v0

    :goto_5d
    :try_start_5d
    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_62
    .catchall {:try_start_5d .. :try_end_62} :catchall_62

    :catchall_62
    throw v0
.end method

.method public final b(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;
    .registers 7

    const-string v0, "com.yandex.android.advid.service.YandexAdvIdInterface"

    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/q;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/identifiers/impl/u;

    check-cast p0, Lio/appmetrica/analytics/identifiers/impl/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v2, p0, Lio/appmetrica/analytics/identifiers/impl/s;->a:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, p1, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_6d

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/identifiers/impl/s;->a:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {p0, v0, p1, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_46
    .catchall {:try_start_36 .. :try_end_46} :catchall_65

    if-eqz p0, :cond_49

    goto :goto_4a

    :cond_49
    move v3, v4

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    new-instance p0, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/a;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "yandex"

    invoke-direct {v0, v3, v2, v1}, Lio/appmetrica/analytics/identifiers/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, p1, v0, v1, v2}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V

    return-object p0

    :catchall_65
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_6d
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
