.class public final Lyads/iu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du4;


# instance fields
.field public final a:Lyads/xd3;

.field public final b:Lyads/sd3;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lyads/xd3;Lyads/sd3;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iu;->a:Lyads/xd3;

    iput-object p2, p0, Lyads/iu;->b:Lyads/sd3;

    iput-object p3, p0, Lyads/iu;->c:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/iu;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lyads/iu;Ljava/lang/String;Lyads/x8;Lyads/bc0;)V
    .registers 5

    iget-object v0, p0, Lyads/iu;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/cu4;

    iget-object p2, p0, Lyads/iu;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lyads/cu4;->a(Lyads/c6;)V

    invoke-virtual {p1, p3}, Lyads/cu4;->a(Lyads/bc0;)V

    iget-object p0, p1, Lyads/md2;->y:Lyads/x8;

    invoke-virtual {p1, p0}, Lyads/lr;->a(Lyads/x8;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/x8;Lyads/da6;)V
    .registers 6

    iget-object v0, p0, Lyads/iu;->a:Lyads/xd3;

    invoke-virtual {v0}, Lyads/xd3;->a()V

    iget-object v0, p0, Lyads/iu;->b:Lyads/sd3;

    new-instance v1, Letv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Letv;->c:Lyads/iu;

    iput-object p1, v1, Letv;->d:Ljava/lang/String;

    iput-object p2, v1, Letv;->e:Lyads/x8;

    iput-object p3, v1, Letv;->f:Lyads/da6;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/md2;)V
    .registers 3

    check-cast p1, Lyads/cu4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/cu4;->a(Lyads/bc0;)V

    iget-object p0, p0, Lyads/iu;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
