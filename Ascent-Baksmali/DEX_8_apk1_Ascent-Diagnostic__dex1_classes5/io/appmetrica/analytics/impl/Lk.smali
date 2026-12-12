.class public final Lio/appmetrica/analytics/impl/Lk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xc;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/No;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/No;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lk;->a:Lio/appmetrica/analytics/impl/No;

    const-string p1, "startup_state"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lk;->b:Ljava/lang/String;

    new-instance p1, Lio/appmetrica/analytics/impl/a;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object p1

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lk;->c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/impl/Gm;Lio/appmetrica/analytics/impl/Rb;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "device_id"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_3b

    monitor-exit p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Rb;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Rb;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/No;->a(Ljava/lang/String;)V

    :cond_21
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Rb;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Rb;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/No;->b(Ljava/lang/String;)V

    :cond_2e
    iget-object p0, p2, Lio/appmetrica/analytics/impl/Rb;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3a

    iget-object p0, p2, Lio/appmetrica/analytics/impl/Rb;->a:Ljava/lang/String;

    iput-object p0, p1, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    :cond_3a
    return-void

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/Rb;
    .registers 12

    const-string v0, "value"

    const/4 v1, 0x0

    :try_start_3
    const-string v3, "binary_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "data_key = ?"

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Lk;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_48

    if-eqz p1, :cond_42

    :try_start_1b
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_42

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lk;->c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;->decrypt([B)[B

    move-result-object p0

    new-instance v0, Lio/appmetrica/analytics/impl/Rb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Rb;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    :try_end_3e
    .catchall {:try_start_1b .. :try_end_3e} :catchall_49

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Landroid/database/Cursor;)V

    return-object v0

    :cond_42
    if-eqz p1, :cond_49

    :try_start_44
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_49

    goto :goto_49

    :catchall_48
    move-object p1, v1

    :catchall_49
    :cond_49
    :goto_49
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_4a

    :try_start_10
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Lk;->a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/Rb;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Gm;

    new-instance v2, Lio/appmetrica/analytics/impl/y4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/A4;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/A4;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    if-eqz v0, :cond_32

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lk;->a:Lio/appmetrica/analytics/impl/No;

    invoke-static {p0, v1, v0}, Lio/appmetrica/analytics/impl/Lk;->a(Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/impl/Gm;Lio/appmetrica/analytics/impl/Rb;)V

    iget-boolean p0, v0, Lio/appmetrica/analytics/impl/Rb;->c:Z

    iput-boolean p0, v1, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Rb;->b:Ljava/lang/String;

    iput-object p0, v1, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    :cond_32
    new-instance p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    const-class v0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/pn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_10 .. :try_end_4a} :catchall_4a

    :catchall_4a
    :cond_4a
    return-void
.end method
