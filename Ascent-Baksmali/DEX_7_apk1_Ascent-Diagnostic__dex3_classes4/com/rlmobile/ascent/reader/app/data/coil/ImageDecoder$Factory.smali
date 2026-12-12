.class public final Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;",
        "Lcr6;",
        "<init>",
        "()V",
        "Lokio/BufferedSource;",
        "source",
        "",
        "isApplicable",
        "(Lokio/BufferedSource;)Z",
        "Ltto;",
        "result",
        "Lr1i;",
        "options",
        "Ldrb;",
        "imageLoader",
        "Ler6;",
        "create",
        "(Ltto;Lr1i;Ldrb;)Ler6;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isApplicable(Lokio/BufferedSource;)Z
    .registers 3

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p0

    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    :try_start_8
    sget-object p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_2d

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez p1, :cond_16

    const/4 p0, -0x1

    goto :goto_1e

    :cond_16
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_1e
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2c

    const/4 p0, 0x0

    return p0

    :cond_2c
    return p1

    :catchall_2d
    move-exception p1

    :try_start_2e
    throw p1
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public create(Ltto;Lr1i;Ldrb;)Ler6;
    .registers 4

    iget-object p1, p1, Ltto;->a:Lvsb;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->getCustomDecoder(Lr1i;)Z

    move-result p3

    if-nez p3, :cond_1b

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->getWebtoonStrips(Lr1i;)Z

    move-result p3

    if-nez p3, :cond_1b

    invoke-interface {p1}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;->isApplicable(Lokio/BufferedSource;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :goto_1b
    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;-><init>(Lvsb;Lr1i;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;

    return p0
.end method

.method public hashCode()I
    .registers 1

    const-class p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
