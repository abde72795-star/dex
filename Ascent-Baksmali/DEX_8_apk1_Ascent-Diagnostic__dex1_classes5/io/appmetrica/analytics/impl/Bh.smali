.class public final Lio/appmetrica/analytics/impl/Bh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dh;

.field public final b:Lio/appmetrica/analytics/impl/db;

.field public final c:Lio/appmetrica/analytics/impl/sl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/db;

    new-instance p1, Lio/appmetrica/analytics/impl/sl;

    invoke-direct {p1, p2, p3}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->c:Lio/appmetrica/analytics/impl/sl;

    return-void
.end method
