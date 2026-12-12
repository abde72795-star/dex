.class public abstract Lcom/rlmobile/ascent/reader/app/data/saver/Image;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;,
        Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0002\u0013\u0014\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image;",
        "",
        "name",
        "",
        "location",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "<init>",
        "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V",
        "getName",
        "()Ljava/lang/String;",
        "getLocation",
        "()Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "data",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "getData",
        "()Lkotlin/jvm/functions/Function0;",
        "Cover",
        "Page",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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


# instance fields
.field private final location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

.field private final name:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V

    return-void
.end method

.method private static final _get_data_$lambda$0(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Ljava/io/InputStream;
    .registers 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;)Ljava/io/ByteArrayInputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->_get_data_$lambda$0(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Ljava/io/ByteArrayInputStream;

    return-object p0
.end method


# virtual methods
.method public final getData()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    if-eqz v0, :cond_e

    new-instance v0, Lwob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    iput-object p0, v0, Lwob;->c:Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    if-eqz v0, :cond_19

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->getInputStream()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->name:Ljava/lang/String;

    return-object p0
.end method
