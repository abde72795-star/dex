.class public abstract Lio/appmetrica/analytics/logger/common/impl/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/logger/common/impl/a;->a:Lio/appmetrica/analytics/logger/common/impl/a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/logger/common/impl/c;->a:Lkotlin/Lazy;

    return-void
.end method
