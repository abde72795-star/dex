.class public final Lio/appmetrica/analytics/impl/Sn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/String;

    iput p2, p0, Lio/appmetrica/analytics/impl/Sn;->b:I

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/Sn;->c:J

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Sn;->d:Ljava/lang/String;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Sn;->e:Ljava/lang/Integer;

    if-nez p7, :cond_12

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_16

    :cond_12
    invoke-static {p7}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    :goto_16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sn;->f:Ljava/util/List;

    return-void
.end method
