.class public final Lio/appmetrica/analytics/impl/n1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/AnrListener;

.field public final synthetic b:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/AnrListener;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/n1;->b:Lio/appmetrica/analytics/impl/y1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/n1;->a:Lio/appmetrica/analytics/AnrListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n1;->b:Lio/appmetrica/analytics/impl/y1;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/impl/y1;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/n1;->a:Lio/appmetrica/analytics/AnrListener;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Ya;->a(Lio/appmetrica/analytics/AnrListener;)V

    return-void
.end method
