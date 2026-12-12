.class public final Lio/appmetrica/analytics/impl/k4;
.super Lio/appmetrica/analytics/impl/Yc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/kf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/kf;)V
    .registers 2

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Yc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/k4;->a:Lio/appmetrica/analytics/impl/kf;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k4;->a:Lio/appmetrica/analytics/impl/kf;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/kf;->c(J)Lio/appmetrica/analytics/impl/kf;

    return-void
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k4;->a:Lio/appmetrica/analytics/impl/kf;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/kf;->a(J)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/Xc;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method
