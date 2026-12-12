.class public final Lyads/zg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Landroid/graphics/RectF;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public e:[I

.field public final g:Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

.field public final h:Landroid/content/Context;

.field public final i:Lyads/yg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lyads/zg;->j:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/zg;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/zg;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/zg;->a:I

    iput-boolean v0, p0, Lyads/zg;->b:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lyads/zg;->c:F

    iput v1, p0, Lyads/zg;->d:F

    new-array v0, v0, [I

    iput-object v0, p0, Lyads/zg;->e:[I

    iput-object p1, p0, Lyads/zg;->g:Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zg;->h:Landroid/content/Context;

    new-instance p1, Lyads/xg;

    invoke-direct {p1}, Lyads/xg;-><init>()V

    iput-object p1, p0, Lyads/zg;->i:Lyads/yg;

    return-void
.end method
