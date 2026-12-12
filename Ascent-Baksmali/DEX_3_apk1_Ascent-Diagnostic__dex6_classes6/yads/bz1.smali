.class public final Lyads/bz1;
.super Lyads/sq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final v:Ljava/lang/Object;


# instance fields
.field public final t:Lyads/az1;

.field public final u:Lyads/xy1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/bz1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lyads/xy1;Lyads/yy1;)V
    .registers 6

    new-instance v0, Lyads/az1;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Lyads/az1;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, p4}, Lyads/sq4;-><init>(ILjava/lang/String;Lyads/hs4;)V

    iput-object v0, p0, Lyads/bz1;->t:Lyads/az1;

    iput-object p3, p0, Lyads/bz1;->u:Lyads/xy1;

    new-instance p1, Lyads/nq0;

    const/high16 p3, 0x40000000    # 2.0f

    const/4 p4, 0x2

    const/16 v0, 0x3e8

    invoke-direct {p1, v0, p3, p4}, Lyads/nq0;-><init>(IFI)V

    iput-object p1, p0, Lyads/sq4;->p:Lyads/gt4;

    iput-boolean p2, p0, Lyads/sq4;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 7

    sget-object v0, Lyads/bz1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/bz1;->t:Lyads/az1;

    iget-object v1, p1, Lyads/e54;->b:[B

    iget-object v2, p0, Lyads/az1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    new-instance v3, Lyads/hw;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v3, v4, v2}, Lyads/hw;-><init>(II)V

    iget-object p0, p0, Lyads/az1;->a:Landroid/content/Context;

    invoke-virtual {v3, v1, p0}, Lyads/hw;->a([BLandroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object v1

    new-instance v2, Lyads/ks4;

    invoke-direct {v2, p0, v1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V
    :try_end_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_29} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_29} :catch_2c
    .catchall {:try_start_3 .. :try_end_29} :catchall_2a

    goto :goto_48

    :catchall_2a
    move-exception p0

    goto :goto_4a

    :catch_2c
    move-exception p0

    goto :goto_30

    :catch_2e
    move-exception p0

    goto :goto_3b

    :goto_30
    :try_start_30
    new-instance p1, Lyads/ib4;

    invoke-direct {p1, p0}, Lyads/ib4;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lyads/ks4;

    invoke-direct {v2, p1}, Lyads/ks4;-><init>(Lyads/e46;)V

    goto :goto_48

    :goto_3b
    iget-object p1, p1, Lyads/e54;->b:[B

    array-length p1, p1

    new-instance p1, Lyads/ib4;

    invoke-direct {p1, p0}, Lyads/ib4;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lyads/ks4;

    invoke-direct {v2, p1}, Lyads/ks4;-><init>(Lyads/e46;)V
    :try_end_48
    .catchall {:try_start_30 .. :try_end_48} :catchall_2a

    :goto_48
    monitor-exit v0

    return-object v2

    :goto_4a
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lyads/bz1;->u:Lyads/xy1;

    invoke-virtual {p0, p1}, Lyads/xy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
