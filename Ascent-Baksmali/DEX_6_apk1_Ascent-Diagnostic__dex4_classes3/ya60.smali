.class public final Lya60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final b:Lv360;


# direct methods
.method public constructor <init>(Lv360;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya60;->b:Lv360;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lya60;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)Lr360;
    .registers 6

    iget-object v0, p0, Lya60;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr360;

    if-nez v1, :cond_25

    iget-object p0, p0, Lya60;->b:Lv360;

    invoke-virtual {p0, p1, p3}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object p0

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    return-object p0

    :cond_18
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr360;

    return-object p0

    :cond_25
    return-object v1
.end method

.method public final b(IJLjava/lang/String;)Lr360;
    .registers 8

    iget-object v0, p0, Lya60;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr360;

    if-nez v1, :cond_2a

    iget-object p0, p0, Lya60;->b:Lv360;

    iget-object p0, p0, Lv360;->a:Lw960;

    new-instance v2, Lo260;

    invoke-direct {v2, p4, p0}, Lr360;-><init>(Ljava/lang/String;Lw960;)V

    iput-wide p2, v2, Lo260;->h:J

    :cond_15
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    return-object v2

    :cond_1d
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr360;

    return-object p0

    :cond_2a
    return-object v1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)Lr360;
    .registers 6

    iget-object v0, p0, Lya60;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr360;

    if-nez v1, :cond_25

    iget-object p0, p0, Lya60;->b:Lv360;

    invoke-virtual {p0, p2, p3}, Lv360;->b(Ljava/lang/String;Ljava/lang/String;)Lh360;

    move-result-object p0

    :cond_10
    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    return-object p0

    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr360;

    return-object p0

    :cond_25
    return-object v1
.end method
