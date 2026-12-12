.class public final Lyads/cw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lyads/sp4;

.field public final e:Lyads/mw;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lyads/sp4;Lyads/mw;Landroid/os/Handler;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cw;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lyads/cw;->d:Lyads/sp4;

    iput-object p3, p0, Lyads/cw;->e:Lyads/mw;

    iput-object p4, p0, Lyads/cw;->f:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/cw;Landroid/graphics/Bitmap;)V
    .registers 4

    iget-object p0, p0, Lyads/cw;->d:Lyads/sp4;

    iget-object v0, p0, Lyads/sp4;->a:Lyads/tp4;

    iget-object v0, v0, Lyads/tp4;->d:Lyads/rp4;

    iget-object v1, p0, Lyads/sp4;->b:Lyads/y34;

    iget-object p0, p0, Lyads/sp4;->c:Lyads/up4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lyads/rp4;->a(Lyads/y34;Lyads/up4;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .registers 4

    iget-object v0, p0, Lyads/cw;->f:Landroid/os/Handler;

    new-instance v1, Lmjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmjv;->c:Lyads/cw;

    iput-object p1, v1, Lmjv;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/cw;->e:Lyads/mw;

    iget-object v1, p0, Lyads/cw;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    :try_start_c
    invoke-static {v1, v2, v3}, Lyads/mw;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_10

    :catchall_10
    invoke-virtual {p0, v1}, Lyads/cw;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
