.class public final Lio/appmetrica/analytics/impl/l1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/l1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/l1;->a:Lio/appmetrica/analytics/impl/y1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/B0;->c()Lio/appmetrica/analytics/impl/Wc;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Wc;->clearErrorEnvironment()V

    return-void
.end method
