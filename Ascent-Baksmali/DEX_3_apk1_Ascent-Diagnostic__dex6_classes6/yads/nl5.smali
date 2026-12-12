.class public final Lyads/nl5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a2;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/az3;

.field public final b:Lyads/m1;

.field public final c:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/nl5;

    const-string v1, "contextReference"

    const-string v2, "getContextReference()Landroid/content/Context;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/nl5;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lyads/az3;)V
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

    iput-object p2, p0, Lyads/nl5;->a:Lyads/az3;

    iput-object v0, p0, Lyads/nl5;->b:Lyads/m1;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/nl5;->c:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lyads/nl5;->c:Lyads/go4;

    sget-object v1, Lyads/nl5;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1e

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lyads/nl5;->a:Lyads/az3;

    iget-object p0, p0, Lyads/az3;->a:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->c()V

    :cond_1e
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lyads/nl5;->c:Lyads/go4;

    sget-object v1, Lyads/nl5;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1e

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lyads/nl5;->a:Lyads/az3;

    iget-object p0, p0, Lyads/az3;->a:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->e()V

    :cond_1e
    return-void
.end method
