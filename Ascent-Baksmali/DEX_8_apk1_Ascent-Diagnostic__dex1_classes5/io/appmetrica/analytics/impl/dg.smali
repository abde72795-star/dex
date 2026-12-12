.class public final Lio/appmetrica/analytics/impl/dg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 5

    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_4d

    :try_start_9
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    if-eqz p0, :cond_1b

    array-length p1, p0

    if-nez p1, :cond_15

    goto :goto_1b

    :cond_15
    new-instance p1, Lio/appmetrica/analytics/impl/qg;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/qg;-><init>([B)V

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    :goto_1c
    new-instance p0, Lio/appmetrica/analytics/impl/lg;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/lg;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/qg;->a:Ljava/lang/String;

    if-nez v0, :cond_28

    new-array v0, p2, [B

    goto :goto_2c

    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_2c
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lg;->a:[B

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->c:J

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->c:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->b:J

    iget p1, p1, Lio/appmetrica/analytics/impl/qg;->d:I

    invoke-static {p1}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_46

    const/4 v0, 0x2

    if-eq p1, v0, :cond_46

    const/4 v0, 0x3

    if-eq p1, v0, :cond_46

    move v0, p2

    :cond_46
    iput v0, p0, Lio/appmetrica/analytics/impl/lg;->d:I

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_9 .. :try_end_4c} :catchall_4d

    return-object p0

    :catchall_4d
    :cond_4d
    new-array p0, p2, [B

    return-object p0
.end method
