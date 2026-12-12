.class public final La2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:La2s;


# instance fields
.field public a:Ljava/util/PriorityQueue;

.field public b:Landroid/os/Handler;

.field public c:Lw1s;

.field public d:Ls1s;


# direct methods
.method public static a()La2s;
    .registers 4

    sget-object v0, La2s;->e:La2s;

    if-nez v0, :cond_56

    new-instance v0, La2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/PriorityQueue;

    new-instance v2, Lu1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, La2s;->a:Ljava/util/PriorityQueue;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, La2s;->b:Landroid/os/Handler;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3f

    new-instance v1, Lx1s;

    new-instance v2, Lv1s;

    invoke-direct {v2, v3}, Lv1s;-><init>(B)V

    iput-object v0, v2, Lv1s;->d:La2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, v1, Lx1s;->a:Landroid/os/Handler;

    iput-object v2, v1, Lx1s;->b:Lv1s;

    iput-object v1, v0, La2s;->c:Lw1s;

    goto :goto_54

    :cond_3f
    new-instance v1, Lz1s;

    new-instance v2, Lv1s;

    invoke-direct {v2, v3}, Lv1s;-><init>(B)V

    iput-object v0, v2, Lv1s;->d:La2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ly1s;

    invoke-direct {v3, v1, v2}, Ly1s;-><init>(Lz1s;Lv1s;)V

    iput-object v3, v1, Lz1s;->a:Ly1s;

    iput-object v1, v0, La2s;->c:Lw1s;

    :goto_54
    sput-object v0, La2s;->e:La2s;

    :cond_56
    return-object v0
.end method
