.class public final Lyads/hy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lyads/xd3;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lyads/xd3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hy3;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyads/hy3;->b:Lyads/xd3;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/hy3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Lyads/xd3;->a()V

    return-void
.end method

.method public static final a(Lyads/hy3;Lyads/iy3;)V
    .registers 4

    iget-object v0, p0, Lyads/hy3;->b:Lyads/xd3;

    invoke-virtual {v0}, Lyads/xd3;->a()V

    iget-object v0, p1, Lyads/iy3;->a:Lyads/zx3;

    iget-object v0, v0, Lyads/zx3;->z:Lyads/ny3;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/ny3;->d:Lyads/pb0;

    invoke-virtual {v0}, Lyads/ny3;->a()V

    iget-object v0, p1, Lyads/iy3;->a:Lyads/zx3;

    iget-object v0, v0, Lyads/zx3;->z:Lyads/ny3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/ny3;->a()V

    iget-object v0, p1, Lyads/iy3;->a:Lyads/zx3;

    iget-object v0, v0, Lyads/zx3;->z:Lyads/ny3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/ny3;->a()V

    iget-object p0, p0, Lyads/hy3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/ry3;)Lyads/iy3;
    .registers 3

    iget-object v0, p0, Lyads/hy3;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/iy3;

    iget-object v0, p0, Lyads/hy3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljrv;->a:Lyads/hy3;

    iput-object p1, v0, Ljrv;->b:Lyads/iy3;

    iget-object p0, p1, Lyads/iy3;->a:Lyads/zx3;

    iget-object p0, p0, Lyads/zx3;->z:Lyads/ny3;

    iput-object v0, p0, Lyads/ny3;->c:Lyads/e6;

    return-object p1
.end method
