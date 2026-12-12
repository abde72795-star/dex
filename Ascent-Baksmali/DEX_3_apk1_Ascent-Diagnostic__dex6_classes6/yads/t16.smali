.class public final Lyads/t16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lyads/p56;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/t16;

    const-string v1, "channelRef"

    const-string v2, "getChannelRef()Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/t16;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/sd;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyads/t16;->c:I

    iget-object p2, p1, Lyads/sd;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/t16;->d:Ljava/lang/String;

    new-instance p2, Lyads/p56;

    invoke-direct {p2, p1}, Lyads/p56;-><init>(Lyads/sd;)V

    iput-object p2, p0, Lyads/t16;->e:Lyads/p56;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lyads/t16;

    iget v0, p0, Lyads/t16;->c:I

    iget v1, p1, Lyads/t16;->c:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_a

    return v0

    :cond_a
    iget-object p0, p0, Lyads/t16;->d:Ljava/lang/String;

    iget-object p1, p1, Lyads/t16;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lyads/t16;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/t16;

    iget-object v1, p0, Lyads/t16;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/t16;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget p0, p0, Lyads/t16;->c:I

    iget p1, p1, Lyads/t16;->c:I

    if-eq p0, p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/t16;->c:I

    add-int/lit16 v0, v0, 0x1b01

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/t16;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Lyads/t16;->e:Lyads/p56;

    sget-object v1, Lyads/t16;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lyads/p56;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/sd;

    if-eqz p0, :cond_22

    iget-object v0, p0, Lyads/sd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    :try_start_17
    iget-object v0, p0, Lyads/sd;->c:Lyads/y16;

    invoke-interface {v0}, Lyads/y16;->a()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_22

    :catchall_22
    :cond_22
    return-void
.end method
