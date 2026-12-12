.class public final Lcom/davemorrissey/labs/subscaleview/ImageSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000  2\u00020\u0001:\u0001 B\u0019\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0012\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0010\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0016\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/ImageSource;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "cached",
        "",
        "<init>",
        "(Landroid/graphics/Bitmap;Z)V",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getProvider",
        "()Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "value",
        "",
        "sWidth",
        "getSWidth",
        "()I",
        "sHeight",
        "getSHeight",
        "Landroid/graphics/Rect;",
        "sRegion",
        "getSRegion",
        "()Landroid/graphics/Rect;",
        "isCached",
        "()Z",
        "region",
        "dimensions",
        "setInvariants",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private isCached:Z

.field private final provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

.field private sHeight:I

.field private sRegion:Landroid/graphics/Rect;

.field private sWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    iput-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private constructor <init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V

    return-void
.end method

.method public static final asset(Landroid/content/Context;Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->asset(Landroid/content/Context;Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static final bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static final cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static final inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static final provider(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->provider(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static final resource(Landroid/content/Context;I)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->resource(Landroid/content/Context;I)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method private final setInvariants()V
    .registers 2

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    :cond_12
    return-void
.end method

.method public static final uri(Landroid/content/Context;Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->uri(Landroid/content/Context;Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dimensions(II)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 4

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    :cond_8
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getProvider()Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;
    .registers 1

    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    return-object p0
.end method

.method public final getSHeight()I
    .registers 1

    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    return p0
.end method

.method public final getSRegion()Landroid/graphics/Rect;
    .registers 1

    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getSWidth()I
    .registers 1

    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    return p0
.end method

.method public final isCached()Z
    .registers 1

    iget-boolean p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached:Z

    return p0
.end method

.method public final region(Landroid/graphics/Rect;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .registers 2

    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    return-object p0
.end method
