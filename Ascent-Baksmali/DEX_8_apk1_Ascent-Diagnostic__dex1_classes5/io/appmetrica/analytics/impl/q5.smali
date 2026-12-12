.class public final Lio/appmetrica/analytics/impl/q5;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/q5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/q5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q5;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/q5;->a:Lio/appmetrica/analytics/impl/q5;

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
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;->description()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
