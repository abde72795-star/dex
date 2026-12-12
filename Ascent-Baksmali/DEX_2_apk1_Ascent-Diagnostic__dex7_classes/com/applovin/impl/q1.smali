.class public Lcom/applovin/impl/q1;
.super Lcom/applovin/impl/v2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final n:Lcom/applovin/impl/r1;

.field private final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/r1;Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/v2;-><init>(Lcom/applovin/impl/v2$c;)V

    iput-object p1, p0, Lcom/applovin/impl/q1;->n:Lcom/applovin/impl/r1;

    iput-object p2, p0, Lcom/applovin/impl/q1;->o:Landroid/content/Context;

    invoke-direct {p0}, Lcom/applovin/impl/q1;->r()Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/v2;->c:Landroid/text/SpannedString;

    invoke-direct {p0}, Lcom/applovin/impl/q1;->q()Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/v2;->d:Landroid/text/SpannedString;

    return-void
.end method

.method private q()Landroid/text/SpannedString;
    .registers 4

    new-instance v0, Landroid/text/SpannedString;

    iget-object p0, p0, Lcom/applovin/impl/q1;->n:Lcom/applovin/impl/r1;

    invoke-virtual {p0}, Lcom/applovin/impl/r1;->b()J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-static {v1, v2, p0}, Lcom/applovin/impl/u7;->a(JZ)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Displayed "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private r()Landroid/text/SpannedString;
    .registers 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/q1;->n:Lcom/applovin/impl/r1;

    invoke-virtual {v1}, Lcom/applovin/impl/r1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/q1;->n:Lcom/applovin/impl/r1;

    invoke-virtual {p0}, Lcom/applovin/impl/r1;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method


# virtual methods
.method public d()I
    .registers 1

    sget p0, Latk;->applovin_ic_disclosure_arrow:I

    return p0
.end method

.method public e()I
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/q1;->o:Landroid/content/Context;

    sget v0, Lysk;->applovin_sdk_disclosureButtonColor:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public o()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
