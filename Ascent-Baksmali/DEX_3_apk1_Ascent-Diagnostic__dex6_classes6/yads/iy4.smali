.class public abstract Lyads/iy4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/tx2;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lyads/tx2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/tx2;

    invoke-direct {v0}, Lyads/tx2;-><init>()V

    sput-object v0, Lyads/iy4;->a:Lyads/tx2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/iy4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
