.class public Lcom/facebook/ads/internal/api/AdViewConstructorParams;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CONTEXT:I = 0x0

.field public static final CONTEXT_ATTRS:I = 0x1

.field public static final CONTEXT_ATTRS_STYLE_ATTR:I = 0x2

.field public static final CONTEXT_ATTRS_STYLE_ATTR_STYLE_RES:I = 0x3


# instance fields
.field public final a:B

.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/AttributeSet;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->a:B

    iput-object p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->b:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->c:Landroid/util/AttributeSet;

    iput v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->d:I

    iput v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->a:B

    iput-object p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->c:Landroid/util/AttributeSet;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->d:I

    iput p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->a:B

    iput-object p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->c:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->a:B

    iput-object p1, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->c:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->d:I

    iput p4, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->e:I

    return-void
.end method


# virtual methods
.method public getAttributeSet()Landroid/util/AttributeSet;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->c:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->b:Landroid/content/Context;

    return-object p0
.end method

.method public getDefStyleAttr()I
    .registers 1

    iget p0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->d:I

    return p0
.end method

.method public getDefStyleRes()I
    .registers 1

    iget p0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->e:I

    return p0
.end method

.method public getInitializationType()I
    .registers 1

    iget-byte p0, p0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->a:B

    return p0
.end method
