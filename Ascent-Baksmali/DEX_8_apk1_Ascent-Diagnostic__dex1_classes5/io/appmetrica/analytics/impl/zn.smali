.class public final Lio/appmetrica/analytics/impl/zn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/u;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/v;

.field public final b:Lio/appmetrica/analytics/impl/w;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/v;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/v;

    new-instance v0, Lio/appmetrica/analytics/impl/w;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/w;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->b:Lio/appmetrica/analytics/impl/w;

    new-instance p1, Lio/appmetrica/analytics/impl/yn;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/yn;-><init>(Lio/appmetrica/analytics/impl/zn;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zn;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/zn;)Lio/appmetrica/analytics/impl/x;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/v;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/zn;)Lio/appmetrica/analytics/impl/x;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->b:Lio/appmetrica/analytics/impl/w;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p1
.end method
