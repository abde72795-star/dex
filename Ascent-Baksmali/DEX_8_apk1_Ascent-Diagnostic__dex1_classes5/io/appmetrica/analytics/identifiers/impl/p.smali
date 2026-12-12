.class public final Lio/appmetrica/analytics/identifiers/impl/p;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/identifiers/impl/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/p;

    invoke-direct {v0}, Lio/appmetrica/analytics/identifiers/impl/p;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/identifiers/impl/p;->a:Lio/appmetrica/analytics/identifiers/impl/p;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/os/IBinder;

    sget p0, Lio/appmetrica/analytics/identifiers/impl/t;->a:I

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, "com.yandex.android.advid.service.YandexAdvIdInterface"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_17

    instance-of v0, p0, Lio/appmetrica/analytics/identifiers/impl/u;

    if-eqz v0, :cond_17

    check-cast p0, Lio/appmetrica/analytics/identifiers/impl/u;

    return-object p0

    :cond_17
    new-instance p0, Lio/appmetrica/analytics/identifiers/impl/s;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/s;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
