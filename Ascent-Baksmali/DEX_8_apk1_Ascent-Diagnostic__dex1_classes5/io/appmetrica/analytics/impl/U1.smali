.class public final Lio/appmetrica/analytics/impl/U1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ak;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/T1;

.field public static final c:I = 0x1


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/v0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/T1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/T1;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/U1;->b:Lio/appmetrica/analytics/impl/T1;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/v0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U1;->a:Lio/appmetrica/analytics/impl/v0;

    return-void
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U1;->a:Lio/appmetrica/analytics/impl/v0;

    check-cast p0, Lio/appmetrica/analytics/impl/R1;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/R1;->a(Landroid/os/Bundle;)V

    return-void
.end method
