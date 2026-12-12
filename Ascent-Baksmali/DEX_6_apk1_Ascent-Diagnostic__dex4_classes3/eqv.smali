.class public final Leqv;
.super Ljava/lang/Object;

# interfaces
.implements Lzjv;


# static fields
.field public static e:Leqv;


# instance fields
.field public a:F

.field public b:Ligv;

.field public c:Lekv;

.field public d:Lxhv;


# direct methods
.method public static b()Leqv;
    .registers 3

    sget-object v0, Leqv;->e:Leqv;

    if-nez v0, :cond_16

    new-instance v0, Ligv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Leqv;->a:F

    iput-object v0, v1, Leqv;->b:Ligv;

    sput-object v1, Leqv;->e:Leqv;

    return-object v1

    :cond_16
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    if-eqz p1, :cond_b

    sget-object p0, Livs;->f:Livs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Livs;->b()V

    return-void

    :cond_b
    sget-object p0, Livs;->f:Livs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Livs;->h:Landroid/os/Handler;

    if-eqz p0, :cond_1c

    sget-object p1, Livs;->j:Lhvs;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Livs;->h:Landroid/os/Handler;

    :cond_1c
    return-void
.end method
