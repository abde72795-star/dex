.class public final Lio/appmetrica/analytics/impl/O8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/U8;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/O8;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O8;->a:Lio/appmetrica/analytics/impl/U8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 3

    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_c

    :cond_9
    const/4 p2, 0x0

    new-array p2, p2, [B

    :goto_c
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O8;->a:Lio/appmetrica/analytics/impl/U8;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/a9;->o:Lio/appmetrica/analytics/impl/V8;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U8;->a:Lio/appmetrica/analytics/impl/Sc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/T8;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/T8;->a([B)[B

    move-result-object p0

    return-object p0
.end method
