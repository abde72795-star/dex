.class Lcom/applovin/impl/mediation/e$c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/mediation/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:I

.field private volatile d:Lcom/applovin/impl/mediation/ads/a$a;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/mediation/e$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/applovin/impl/mediation/e$c;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/applovin/impl/mediation/e$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/applovin/impl/mediation/e$c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/mediation/e$c;I)I
    .registers 2

    iput p1, p0, Lcom/applovin/impl/mediation/e$c;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/applovin/impl/mediation/e$c;Lcom/applovin/impl/mediation/ads/a$a;)Lcom/applovin/impl/mediation/ads/a$a;
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/mediation/e$c;->d:Lcom/applovin/impl/mediation/ads/a$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/applovin/impl/mediation/e$c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/mediation/e$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/mediation/e$c;)Lcom/applovin/impl/mediation/ads/a$a;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/mediation/e$c;->d:Lcom/applovin/impl/mediation/ads/a$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/mediation/e$c;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/mediation/e$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/mediation/e$c;)I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/mediation/e$c;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/mediation/e$c;)I
    .registers 3

    iget v0, p0, Lcom/applovin/impl/mediation/e$c;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/applovin/impl/mediation/e$c;->c:I

    return v0
.end method
