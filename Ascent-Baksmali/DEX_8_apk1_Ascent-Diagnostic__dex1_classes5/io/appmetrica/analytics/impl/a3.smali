.class public final Lio/appmetrica/analytics/impl/a3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Kn;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ln;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ln;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ln;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/a3;->a:Lio/appmetrica/analytics/impl/Ln;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jn;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Jn;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/a3;->a:Lio/appmetrica/analytics/impl/Ln;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Ln;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/Jn;->a(Ljava/lang/Object;)V

    return-void
.end method
