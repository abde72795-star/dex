.class public abstract Lpa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;

.field public static final b:Lx8p;

.field public static final c:Lg58;

.field public static final d:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lla5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpa5;->a:Lx8p;

    new-instance v0, Lla5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpa5;->b:Lx8p;

    new-instance v0, Lla5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lpa5;->c:Lg58;

    new-instance v0, Lla5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpa5;->d:Lx8p;

    new-instance v0, Lla5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    return-void
.end method
