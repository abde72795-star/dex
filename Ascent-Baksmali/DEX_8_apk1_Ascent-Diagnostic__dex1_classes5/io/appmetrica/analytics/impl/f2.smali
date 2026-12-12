.class public final Lio/appmetrica/analytics/impl/f2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ne;

.field public final synthetic b:Lio/appmetrica/analytics/impl/L7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/h2;Lio/appmetrica/analytics/impl/L7;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/impl/ne;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/L7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/impl/ne;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/L7;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ne;->consume(Ljava/lang/Object;)V

    return-void
.end method
