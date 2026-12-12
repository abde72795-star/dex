.class public final Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;",
        "",
        "context",
        "Landroid/content/Context;",
        "protoBuf",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;)V",
        "parser",
        "decode",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;",
        "uri",
        "Landroid/net/Uri;",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$Companion;

.field private static final MAGIC_JSON_SIGNATURE1:I = 0x7b7d

.field private static final MAGIC_JSON_SIGNATURE2:I = 0x7b22

.field private static final MAGIC_JSON_SIGNATURE3:I = 0x7b0a


# instance fields
.field private final context:Landroid/content/Context;

.field private final parser:Lkotlinx/serialization/protobuf/ProtoBuf;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->backupParser(Lkotlinx/serialization/protobuf/ProtoBuf;)Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    return-void
.end method


# virtual methods
.method public final decode(Landroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_a
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->require(J)V

    invoke-interface {v1}, Lokio/BufferedSource;->readShort()S

    move-result v1

    const/16 v2, 0x1f8b

    if-eq v1, v2, :cond_44

    const/16 v2, 0x7b0a

    if-eq v1, v2, :cond_30

    const/16 v2, 0x7b22

    if-eq v1, v2, :cond_30

    const/16 v2, 0x7b7d

    if-eq v1, v2, :cond_30

    goto :goto_4d

    :cond_30
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInvalid_backup_file_json()Lhep;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_42
    move-exception p0

    goto :goto_80

    :cond_44
    new-instance v1, Lokio/GzipSource;

    invoke-direct {v1, v0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_a .. :try_end_4d} :catchall_42

    :goto_4d
    :try_start_4d
    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v1
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_79

    const/4 v2, 0x0

    :try_start_52
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_42

    :try_start_55
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkotlinx/serialization/protobuf/ProtoBuf;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;
    :try_end_63
    .catch Lkotlinx/serialization/SerializationException; {:try_start_55 .. :try_end_63} :catch_67
    .catchall {:try_start_55 .. :try_end_63} :catchall_42

    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catch_67
    :try_start_67
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInvalid_backup_file_unknown()Lhep;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_79
    .catchall {:try_start_67 .. :try_end_79} :catchall_42

    :catchall_79
    move-exception p0

    :try_start_7a
    throw p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception v1

    :try_start_7c
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_42

    :goto_80
    :try_start_80
    throw p0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    :catchall_81
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
