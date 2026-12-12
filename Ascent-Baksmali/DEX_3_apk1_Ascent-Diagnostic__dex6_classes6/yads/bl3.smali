.class public final Lyads/bl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/go4;

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/bl3;

    const-string v1, "activityRef"

    const-string v2, "getActivityRef()Landroid/app/Activity;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/bl3;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/go4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/bl3;->a:Lyads/go4;

    const/4 v0, -0x1

    iput v0, p0, Lyads/bl3;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, Lyads/bl3;->c:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_8
    iget-object v3, p0, Lyads/bl3;->a:Lyads/go4;

    sget-object v4, Lyads/bl3;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v2

    iget-object v3, v3, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_28

    iget v5, p0, Lyads/bl3;->b:I

    invoke-virtual {v3, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_23} :catch_26
    .catchall {:try_start_8 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v3

    goto :goto_53

    :catch_26
    move-exception v3

    goto :goto_3b

    :cond_28
    :goto_28
    iput-boolean v2, p0, Lyads/bl3;->c:Z

    iput v1, p0, Lyads/bl3;->b:I

    iget-object p0, p0, Lyads/bl3;->a:Lyads/go4;

    aget-object v1, v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void

    :goto_3b
    :try_start_3b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_24

    iput-boolean v2, p0, Lyads/bl3;->c:Z

    iput v1, p0, Lyads/bl3;->b:I

    iget-object p0, p0, Lyads/bl3;->a:Lyads/go4;

    sget-object v1, Lyads/bl3;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void

    :goto_53
    iput-boolean v2, p0, Lyads/bl3;->c:Z

    iput v1, p0, Lyads/bl3;->b:I

    iget-object p0, p0, Lyads/bl3;->a:Lyads/go4;

    sget-object v1, Lyads/bl3;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    throw v3
.end method

.method public final a(Landroid/app/Activity;)V
    .registers 5

    :try_start_0
    iget-boolean v0, p0, Lyads/bl3;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/bl3;->a:Lyads/go4;

    sget-object v1, Lyads/bl3;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lyads/bl3;->b:I

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/bl3;->c:Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
