.class public final Lio/appmetrica/analytics/impl/hh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dh;

.field public final b:Lio/appmetrica/analytics/impl/Bh;

.field public final c:Lio/appmetrica/analytics/impl/gh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/impl/In;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/Dh;

    new-instance v0, Lio/appmetrica/analytics/impl/Bh;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Bh;-><init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Bh;

    new-instance p1, Lio/appmetrica/analytics/impl/gh;

    invoke-direct {p1, p4}, Lio/appmetrica/analytics/impl/gh;-><init>(Lio/appmetrica/analytics/impl/In;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/gh;

    return-void
.end method
