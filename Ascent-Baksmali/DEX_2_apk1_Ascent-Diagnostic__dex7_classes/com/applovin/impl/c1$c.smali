.class Lcom/applovin/impl/c1$c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/impl/c1$b;

.field private final c:J


# direct methods
.method private constructor <init>(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/applovin/impl/c1$c;->c:J

    iput-object p4, p0, Lcom/applovin/impl/c1$c;->b:Lcom/applovin/impl/c1$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/applovin/impl/c1$b;Lcom/applovin/impl/c1$a;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/applovin/impl/c1$c;-><init>(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V

    return-void
.end method

.method private a()Lcom/applovin/impl/c1$b;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c1$c;->b:Lcom/applovin/impl/c1$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/c1$c;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/c1$c;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/c1$c;->c:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/applovin/impl/c1$c;)J
    .registers 3

    invoke-direct {p0}, Lcom/applovin/impl/c1$c;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c(Lcom/applovin/impl/c1$c;)Lcom/applovin/impl/c1$b;
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/c1$c;->a()Lcom/applovin/impl/c1$b;

    move-result-object p0

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/c1$c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/applovin/impl/c1$c;

    iget-object p0, p0, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_17
    if-nez p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountdownProxy{identifier=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/c1$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', countdownStepMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/applovin/impl/c1$c;->c:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lvqo;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
