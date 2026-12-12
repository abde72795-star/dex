.class public final Lio/appmetrica/analytics/impl/km;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/P6;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/StartupParamsCallback;

.field public final synthetic b:Lio/appmetrica/analytics/impl/lm;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/lm;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/km;->b:Lio/appmetrica/analytics/impl/lm;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/km;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lio/appmetrica/analytics/impl/km;->b:Lio/appmetrica/analytics/impl/lm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/km;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-virtual {p1, p2, p0}, Lio/appmetrica/analytics/impl/lm;->b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method
