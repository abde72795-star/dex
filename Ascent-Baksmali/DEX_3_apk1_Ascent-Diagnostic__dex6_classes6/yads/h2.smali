.class public final Lyads/h2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a2;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m1;

.field public final c:Lyads/go4;

.field public final d:Z

.field public e:Lyads/g2;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/h2;

    const-string v1, "hostActivityReference"

    const-string v2, "getHostActivityReference()Landroid/app/Activity;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/h2;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lyads/m1;->g:Lyads/m1;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/m1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/m1;->g:Lyads/m1;

    if-nez v1, :cond_15

    new-instance v1, Lyads/m1;

    invoke-direct {v1}, Lyads/m1;-><init>()V

    sput-object v1, Lyads/m1;->g:Lyads/m1;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h2;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/h2;->b:Lyads/m1;

    if-eqz p2, :cond_28

    invoke-static {p2}, Lyads/n1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/h2;->c:Lyads/go4;

    sget-object p1, Lyads/h2;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p1, p2, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x1

    if-eqz p1, :cond_41

    move v0, p2

    :cond_41
    iput-boolean v0, p0, Lyads/h2;->d:Z

    iput-boolean p2, p0, Lyads/h2;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 6

    iget-boolean v0, p0, Lyads/h2;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget-object v0, p0, Lyads/h2;->c:Lyads/go4;

    sget-object v2, Lyads/h2;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1a

    :cond_19
    move p1, v1

    :goto_1a
    if-eqz p1, :cond_2c

    iget-boolean p1, p0, Lyads/h2;->f:Z

    if-ne p1, v1, :cond_21

    goto :goto_2c

    :cond_21
    iput-boolean v1, p0, Lyads/h2;->f:Z

    iget-object p0, p0, Lyads/h2;->e:Lyads/g2;

    if-eqz p0, :cond_2c

    check-cast p0, Lqiv;

    invoke-virtual {p0}, Lqiv;->a()V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 5

    iget-boolean v0, p0, Lyads/h2;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lyads/h2;->c:Lyads/go4;

    sget-object v2, Lyads/h2;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v1

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_19

    :cond_18
    const/4 p1, 0x1

    :goto_19
    if-eqz p1, :cond_2b

    iget-boolean p1, p0, Lyads/h2;->f:Z

    if-nez p1, :cond_20

    goto :goto_2b

    :cond_20
    iput-boolean v1, p0, Lyads/h2;->f:Z

    iget-object p0, p0, Lyads/h2;->e:Lyads/g2;

    if-eqz p0, :cond_2b

    check-cast p0, Lqiv;

    invoke-virtual {p0}, Lqiv;->a()V

    :cond_2b
    :goto_2b
    return-void
.end method
