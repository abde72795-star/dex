.class public final Lio/appmetrica/analytics/impl/Sd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Rd;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Rd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Rd;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Sd;->a:Lio/appmetrica/analytics/impl/Rd;

    sget-object v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;->UNKNOWN:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;->CRASHPAD:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Sd;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/h6;)Lio/appmetrica/analytics/impl/Yd;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Yd;)Lio/appmetrica/analytics/impl/h6;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/h6;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/h6;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/h6;->f:I

    new-instance v0, Lio/appmetrica/analytics/impl/g6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/g6;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Yd;->a:[B

    iput-object v1, v0, Lio/appmetrica/analytics/impl/g6;->a:[B

    new-instance v1, Lio/appmetrica/analytics/impl/k6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/k6;-><init>()V

    sget-object v2, Lio/appmetrica/analytics/impl/Sd;->b:Ljava/util/Map;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Yd;->b:Lio/appmetrica/analytics/impl/Vd;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Vd;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Lio/appmetrica/analytics/impl/k6;->a:I

    :cond_2a
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Yd;->b:Lio/appmetrica/analytics/impl/Vd;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Vd;->b:Ljava/lang/String;

    if-nez p1, :cond_32

    const-string p1, ""

    :cond_32
    iput-object p1, v1, Lio/appmetrica/analytics/impl/k6;->b:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/g6;->b:Lio/appmetrica/analytics/impl/k6;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/h6;->g:Lio/appmetrica/analytics/impl/g6;

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Yd;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sd;->a(Lio/appmetrica/analytics/impl/Yd;)Lio/appmetrica/analytics/impl/h6;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/h6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
