.class public abstract Lrjc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ltab;

.field public static final b:Lvot;

.field public static final c:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltab;

    sget-object v1, Lqjc;->d:Lqjc;

    invoke-direct {v0, v1}, Lku;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lrjc;->a:Ltab;

    new-instance v0, Lvot;

    sget-object v1, Lpjc;->d:Lpjc;

    invoke-direct {v0, v1}, Lku;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lrjc;->b:Lvot;

    new-instance v0, Lxk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v0, Lojc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lrjc;->c:Lx8p;

    return-void
.end method
