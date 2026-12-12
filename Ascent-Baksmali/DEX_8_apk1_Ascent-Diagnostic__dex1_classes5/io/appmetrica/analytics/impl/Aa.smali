.class public final Lio/appmetrica/analytics/impl/Aa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/je;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)Lio/appmetrica/analytics/impl/q9;
    .registers 3

    new-instance p0, Lio/appmetrica/analytics/impl/q9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/q9;-><init>()V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/q9;->a:I

    :cond_d
    if-eqz p2, :cond_11

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q9;->b:Ljava/lang/String;

    :cond_11
    return-object p0
.end method
