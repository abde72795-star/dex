.class public final Lio/appmetrica/analytics/impl/n5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/Vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/n5;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/Vk;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/lf;
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n5;->c:Lio/appmetrica/analytics/impl/Vk;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/n5;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/n5;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v1, v2, p0}, Lio/appmetrica/analytics/impl/Vk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    return-object v0
.end method
