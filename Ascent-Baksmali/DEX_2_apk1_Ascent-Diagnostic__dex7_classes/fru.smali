.class public abstract Lfru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Leru;

.field public static final b:Leru;

.field public static final c:Leru;

.field public static final d:Leru;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leru;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leru;-><init>(B)V

    sput-object v0, Lfru;->a:Leru;

    new-instance v0, Leru;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leru;-><init>(B)V

    sput-object v0, Lfru;->b:Leru;

    new-instance v0, Leru;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Leru;-><init>(B)V

    sput-object v0, Lfru;->c:Leru;

    new-instance v0, Leru;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leru;-><init>(B)V

    sput-object v0, Lfru;->d:Leru;

    return-void
.end method

.method public static final a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 4

    new-instance v0, Lgwp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Liec;->a:Lhec;

    iput-object v1, v0, Lgwp;->c:Lhec;

    iput-object p1, v0, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
