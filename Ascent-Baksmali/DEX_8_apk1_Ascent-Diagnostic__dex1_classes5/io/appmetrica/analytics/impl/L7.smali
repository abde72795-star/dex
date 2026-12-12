.class public final Lio/appmetrica/analytics/impl/L7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ya;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ya;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L7;->a:Lio/appmetrica/analytics/impl/Ya;

    const-string p1, ""

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .registers 4

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v0, p1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L7;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L7;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/L7;->a:Lio/appmetrica/analytics/impl/Ya;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ya;->a(Ljava/lang/String;Z)V

    :cond_1d
    :goto_1d
    return-void
.end method
