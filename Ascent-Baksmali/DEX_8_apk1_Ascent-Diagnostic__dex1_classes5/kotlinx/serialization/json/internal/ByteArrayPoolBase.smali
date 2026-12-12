.class public Lkotlinx/serialization/json/internal/ByteArrayPoolBase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/ByteArrayPoolBase;",
        "",
        "<init>",
        "()V",
        "",
        "size",
        "",
        "take",
        "(I)[B",
        "array",
        "",
        "releaseImpl",
        "([B)V",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/collections/ArrayDeque;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->a:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final releaseImpl([B)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    # getter for: Lkotlinx/serialization/json/internal/ArrayPoolsKt;->a:I
    invoke-static {}, Lkotlinx/serialization/json/internal/ArrayPoolsKt;->access$getMAX_CHARS_IN_POOL$p()I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->b:I

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->b:I

    iget-object v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit p0

    return-void

    :goto_1d
    monitor-exit p0

    throw p1
.end method

.method public final take(I)[B
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_16

    iget v1, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->b:I

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, p0, Lkotlinx/serialization/json/internal/ByteArrayPoolBase;->b:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception p1

    goto :goto_1e

    :cond_16
    const/4 v0, 0x0

    :goto_17
    monitor-exit p0

    if-nez v0, :cond_1d

    new-array p0, p1, [B

    return-object p0

    :cond_1d
    return-object v0

    :goto_1e
    monitor-exit p0

    throw p1
.end method
