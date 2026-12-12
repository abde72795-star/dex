.class public final Lpp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static e:I


# instance fields
.field public final a:I

.field public b:Lqf7;

.field public final c:Lrf7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpp2;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lrf7;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp2;->c:Lrf7;

    iput p2, p0, Lpp2;->a:I

    new-instance v0, Lop2;

    invoke-direct {v0, p2}, Lzhe;-><init>(I)V

    invoke-virtual {p1, v0}, Lrf7;->a(Ljava/lang/Object;)Lqf7;

    move-result-object p1

    iput-object p1, p0, Lpp2;->b:Lqf7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object v0, p0, Lpp2;->b:Lqf7;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lpp2;->b()Lop2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    sget p1, Lpp2;->e:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lpp2;->e:I

    sget-object v0, Lpp2;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    return-object p0

    :cond_1f
    const/4 p1, 0x0

    sput p1, Lpp2;->e:I

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v0, Lnp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-object p0
.end method

.method public final b()Lop2;
    .registers 3

    iget-object v0, p0, Lpp2;->b:Lqf7;

    iget-object v0, v0, Lqf7;->a:Ljava/lang/Object;

    check-cast v0, Lop2;

    if-nez v0, :cond_17

    new-instance v0, Lop2;

    iget v1, p0, Lpp2;->a:I

    invoke-direct {v0, v1}, Lzhe;-><init>(I)V

    iget-object v1, p0, Lpp2;->c:Lrf7;

    invoke-virtual {v1, v0}, Lrf7;->a(Ljava/lang/Object;)Lqf7;

    move-result-object v1

    iput-object v1, p0, Lpp2;->b:Lqf7;

    :cond_17
    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    if-eqz p2, :cond_3a

    iget-object v0, p0, Lpp2;->b:Lqf7;

    if-nez v0, :cond_7

    goto :goto_3a

    :cond_7
    invoke-static {}, Lorg/chromium/base/SysUtils;->b()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lpp2;->b()Lop2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget p0, Lpp2;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lpp2;->e:I

    sget-object v0, Lpp2;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ge p0, v1, :cond_23

    goto :goto_32

    :cond_23
    const/4 p0, 0x0

    sput p0, Lpp2;->e:I

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance v1, Lnp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_32
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_3a
    return-void
.end method
