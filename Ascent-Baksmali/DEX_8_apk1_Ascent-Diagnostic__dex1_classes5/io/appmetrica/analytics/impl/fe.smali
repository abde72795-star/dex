.class public final Lio/appmetrica/analytics/impl/fe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Kc;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/S8;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fe;->a:Lio/appmetrica/analytics/impl/S8;

    return-void
.end method

.method public static final b()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/S8;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fe;->a:Lio/appmetrica/analytics/impl/S8;

    return-object p0
.end method
