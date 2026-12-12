.class public final Lorg/chromium/ui/base/AcceleratorManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lr7t;


# instance fields
.field public a:Lorg/chromium/ui/base/WindowAndroid;

.field public b:J

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr7t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr7t;-><init>(Ls7t;)V

    sput-object v0, Lorg/chromium/ui/base/AcceleratorManager;->d:Lr7t;

    return-void
.end method

.method public static getNativePointerFromWindow(Lorg/chromium/ui/base/WindowAndroid;)J
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->p:Lq7t;

    sget-object v0, Lorg/chromium/ui/base/AcceleratorManager;->d:Lr7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhi3;->a:I

    invoke-virtual {p0, v0}, Lq7t;->a(Lr7t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/base/AcceleratorManager;

    if-nez p0, :cond_14

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_14
    invoke-virtual {p0}, Lorg/chromium/ui/base/AcceleratorManager;->getOrCreateNativePointer()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final acceleratorsAreRegistered(Z)V
    .registers 2

    iput-boolean p1, p0, Lorg/chromium/ui/base/AcceleratorManager;->c:Z

    return-void
.end method

.method public final getOrCreateNativePointer()J
    .registers 5

    iget-wide v0, p0, Lorg/chromium/ui/base/AcceleratorManager;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_10

    const/16 v0, 0x3a

    invoke-static {v0, p0}, LJ/N;->JO(ILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/ui/base/AcceleratorManager;->b:J

    :cond_10
    return-wide v0
.end method
