.class public final Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/ImageSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007b\u0002\u0008\nJ\u001c\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0007b\u0002\u0008\nJ\u001c\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\u0008\nJ\u0014\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0007b\u0002\u0008\nJ\u0014\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0007b\u0002\u0008\nJ\u0014\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0007b\u0002\u0008\nJ\u0014\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0007b\u0002\u0008\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;",
        "",
        "<init>",
        "()V",
        "resource",
        "Lcom/davemorrissey/labs/subscaleview/ImageSource;",
        "context",
        "Landroid/content/Context;",
        "resId",
        "",
        "Lkotlin/jvm/JvmStatic;",
        "asset",
        "assetName",
        "",
        "uri",
        "Landroid/net/Uri;",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "inputStream",
        "stream",
        "Ljava/io/InputStream;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "cachedBitmap",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final asset(Landroid/content/Context;Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;

    invoke-direct {v0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/provider/OpenStreamProvider;

    invoke-direct {v0, p1}, Lcom/davemorrissey/labs/subscaleview/provider/OpenStreamProvider;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final provider(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final resource(Landroid/content/Context;I)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/provider/ResourceInputProvider;

    invoke-direct {v0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/provider/ResourceInputProvider;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final uri(Landroid/content/Context;Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/provider/UriInputProvider;

    invoke-direct {v0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/provider/UriInputProvider;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
