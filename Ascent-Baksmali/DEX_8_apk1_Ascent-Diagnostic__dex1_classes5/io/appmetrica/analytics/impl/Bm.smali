.class public final Lio/appmetrica/analytics/impl/Bm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gm;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Dm;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Dm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Bm;->c:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/Hm;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Dm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V

    return-object v0
.end method
