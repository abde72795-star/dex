.class public final Lio/appmetrica/analytics/impl/P4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/T2;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/H4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/H4;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P4;->a:Lio/appmetrica/analytics/impl/H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/b6;)Z
    .registers 3

    check-cast p1, Lio/appmetrica/analytics/impl/M4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P4;->a:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {p1, p2, p0}, Lio/appmetrica/analytics/impl/M4;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z

    const/4 p0, 0x0

    return p0
.end method
