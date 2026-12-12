.class public final Lhpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lhpu;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ldh8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhpu;->a:Lhpu;

    const-class v0, Lipu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    new-instance v0, Lgpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhpu;->b:Lkotlin/Lazy;

    sget-object v0, Ldh8;->a:Ldh8;

    sput-object v0, Lhpu;->c:Ldh8;

    return-void
.end method
