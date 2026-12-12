.class public final Lio/appmetrica/analytics/impl/Pb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pb;->a:Lio/appmetrica/analytics/impl/j5;

    new-instance p1, Lio/appmetrica/analytics/impl/Ob;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Ob;-><init>(Lio/appmetrica/analytics/impl/Pb;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pb;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/j5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pb;->a:Lio/appmetrica/analytics/impl/j5;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/th;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pb;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    return-object p0
.end method

.method public final bridge synthetic getConfig()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Pb;->a()Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method
