.class public final Lokhttp3/internal/http2/Settings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Settings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J \u0010\t\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0015\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001c\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0011R\u0011\u0010\u001e\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lokhttp3/internal/http2/Settings;",
        "",
        "<init>",
        "()V",
        "",
        "clear",
        "",
        "id",
        "value",
        "set",
        "(II)Lokhttp3/internal/http2/Settings;",
        "",
        "isSet",
        "(I)Z",
        "get",
        "(I)I",
        "size",
        "()I",
        "defaultValue",
        "getEnablePush",
        "(Z)Z",
        "getMaxConcurrentStreams",
        "getMaxFrameSize",
        "getMaxHeaderListSize",
        "other",
        "merge",
        "(Lokhttp3/internal/http2/Settings;)V",
        "getHeaderTableSize",
        "headerTableSize",
        "getInitialWindowSize",
        "initialWindowSize",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COUNT:I = 0xa

.field public static final Companion:Lokhttp3/internal/http2/Settings$Companion;

.field public static final DEFAULT_INITIAL_WINDOW_SIZE:I = 0xffff

.field public static final ENABLE_PUSH:I = 0x2

.field public static final HEADER_TABLE_SIZE:I = 0x1

.field public static final INITIAL_WINDOW_SIZE:I = 0x4

.field public static final MAX_CONCURRENT_STREAMS:I = 0x3

.field public static final MAX_FRAME_SIZE:I = 0x5

.field public static final MAX_HEADER_LIST_SIZE:I = 0x6


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/http2/Settings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/Settings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/internal/http2/Settings;->Companion:Lokhttp3/internal/http2/Settings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->s(I[I)V

    return-void
.end method

.method public final get(I)I
    .registers 2

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final getEnablePush(Z)Z
    .registers 3

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 p1, 0x2

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_f

    return p1

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    return p1
.end method

.method public final getHeaderTableSize()I
    .registers 2

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public final getInitialWindowSize()I
    .registers 2

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 v0, 0x4

    aget p0, p0, v0

    return p0

    :cond_c
    const p0, 0xffff

    return p0
.end method

.method public final getMaxConcurrentStreams()I
    .registers 2

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 v0, 0x3

    aget p0, p0, v0

    return p0

    :cond_c
    const p0, 0x7fffffff

    return p0
.end method

.method public final getMaxFrameSize(I)I
    .registers 3

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 p1, 0x5

    aget p0, p0, p1

    return p0

    :cond_c
    return p1
.end method

.method public final getMaxHeaderListSize(I)I
    .registers 3

    iget v0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    iget-object p0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 p1, 0x6

    aget p0, p0, p1

    return p0

    :cond_c
    return p1
.end method

.method public final isSet(I)Z
    .registers 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget p0, p0, Lokhttp3/internal/http2/Settings;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_9

    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final merge(Lokhttp3/internal/http2/Settings;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_15

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Settings;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Settings;->get(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final set(II)Lokhttp3/internal/http2/Settings;
    .registers 6

    if-ltz p1, :cond_11

    iget-object v0, p0, Lokhttp3/internal/http2/Settings;->b:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_11

    :cond_8
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, Lokhttp3/internal/http2/Settings;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Lokhttp3/internal/http2/Settings;->a:I

    aput p2, v0, p1

    :cond_11
    :goto_11
    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/http2/Settings;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method
