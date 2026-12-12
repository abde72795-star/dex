.class public final Lio/appmetrica/analytics/impl/zj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/u4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gg;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zj;->a:Lio/appmetrica/analytics/impl/Gg;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zj;->a:Lio/appmetrica/analytics/impl/Gg;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gg;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    :cond_7
    return-void
.end method
