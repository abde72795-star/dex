.class public final Lio/appmetrica/analytics/impl/y;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/s;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/y;->a:Lio/appmetrica/analytics/impl/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y;->a:Lio/appmetrica/analytics/impl/s;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s;->e:[B

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
