.class public abstract Lmmp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Limp;

.field public static final b:Limp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Limp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Limp;-><init>(B)V

    sput-object v0, Lmmp;->a:Limp;

    new-instance v0, Limp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Limp;-><init>(B)V

    sput-object v0, Lmmp;->b:Limp;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/function/Supplier;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lmmp;->a:Limp;

    return-object p0

    :cond_5
    new-instance v0, Ljmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljmp;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static varargs b(Ljava/lang/Runnable;[Ljava/util/function/Supplier;)V
    .registers 9

    new-instance v0, Llmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkmp;->c:Llmp;

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v3, v2, :cond_3e

    aget-object v5, p1, v3

    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    goto :goto_3b

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    instance-of v6, v5, Ldhh;

    if-eqz v6, :cond_28

    check-cast v5, Ldhh;

    new-instance v6, Lbxh;

    invoke-direct {v6, v5, v1}, Lbxh;-><init>(Ldhh;Lorg/chromium/base/Callback;)V

    goto :goto_3b

    :cond_28
    instance-of v6, v5, Ljxh;

    if-eqz v6, :cond_32

    check-cast v5, Ljxh;

    invoke-interface {v5, v1}, Ljxh;->r(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    goto :goto_3b

    :cond_32
    instance-of v6, v5, Lcup;

    if-eqz v6, :cond_3b

    check-cast v5, Lcup;

    invoke-virtual {v5, v1}, Lcup;->e(Lorg/chromium/base/Callback;)V

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_3e
    if-nez v4, :cond_44

    invoke-static {p0}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_44
    iput v4, v0, Llmp;->a:I

    iput-object p0, v0, Llmp;->b:Ljava/lang/Runnable;

    return-void
.end method
