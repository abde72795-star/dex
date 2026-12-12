.class public Lcom/applovin/impl/e4;
.super Lcom/applovin/impl/v2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final n:Lcom/applovin/impl/i3;

.field private final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/i3;Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/v2;-><init>(Lcom/applovin/impl/v2$c;)V

    iput-object p1, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    iput-object p2, p0, Lcom/applovin/impl/e4;->o:Landroid/content/Context;

    invoke-direct {p0}, Lcom/applovin/impl/e4;->t()Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/v2;->c:Landroid/text/SpannedString;

    invoke-direct {p0}, Lcom/applovin/impl/e4;->s()Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/v2;->d:Landroid/text/SpannedString;

    return-void
.end method

.method private q()Landroid/text/SpannedString;
    .registers 6

    iget-object v0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->z()Z

    move-result v0

    const/high16 v1, -0x10000

    if-eqz v0, :cond_81

    iget-object v0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v2, -0x1000000

    if-nez v0, :cond_7a

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v3, "ADAPTER  "

    const v4, -0x777778

    invoke-static {v3, v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSubSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v3}, Lcom/applovin/impl/i3;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v3}, Lcom/applovin/impl/i3;->A()Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, p0, Lcom/applovin/impl/e4;->o:Landroid/content/Context;

    sget v4, Lysk;->applovin_sdk_orangeColor:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const-string v4, "  LATEST  "

    invoke-static {v4, v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSubSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v3}, Lcom/applovin/impl/i3;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_59
    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->B()Z

    move-result p0

    if-nez p0, :cond_74

    new-instance p0, Landroid/text/SpannableString;

    const-string v2, "\n"

    invoke-direct {p0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p0, "INCOMPATIBLE WITH MAX SDK VERSION"

    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSubSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_74
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_7a
    const-string p0, "Adapter Found"

    invoke-static {p0, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0

    :cond_81
    const-string p0, "Adapter Missing"

    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method

.method private s()Landroid/text/SpannedString;
    .registers 6

    invoke-virtual {p0}, Lcom/applovin/impl/e4;->o()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/applovin/impl/e4;->u()Landroid/text/SpannedString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/applovin/impl/e4;->q()Landroid/text/SpannedString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v1}, Lcom/applovin/impl/i3;->q()Lcom/applovin/impl/i3$a;

    move-result-object v1

    sget-object v3, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    const/high16 v4, -0x10000

    if-ne v1, v3, :cond_43

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p0, "Invalid Integration"

    invoke-static {p0, v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_66

    :cond_43
    iget-object v1, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v1}, Lcom/applovin/impl/i3;->q()Lcom/applovin/impl/i3$a;

    move-result-object v1

    sget-object v3, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    if-ne v1, v3, :cond_66

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->E()Z

    move-result p0

    if-eqz p0, :cond_66

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p0, "Mismatched SDK/Adapter Versions"

    invoke-static {p0, v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_66
    :goto_66
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method private t()Landroid/text/SpannedString;
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/e4;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x1000000

    goto :goto_c

    :cond_9
    const v0, -0x777778

    :goto_c
    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->g()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x12

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method

.method private u()Landroid/text/SpannedString;
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->F()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_37

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v2, "SDK\t\t\t\t\t  "

    const v3, -0x777778

    invoke-static {v2, v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSubSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_37
    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->z()Z

    move-result p0

    if-eqz p0, :cond_42

    const-string p0, "Retrieving SDK Version..."

    goto :goto_44

    :cond_42
    const-string p0, "SDK Found"

    :goto_44
    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0

    :cond_49
    const-string p0, "SDK Missing"

    const/high16 v0, -0x10000

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->createListItemDetailSpannedString(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()I
    .registers 2

    invoke-virtual {p0}, Lcom/applovin/impl/e4;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    sget p0, Latk;->applovin_ic_disclosure_arrow:I

    return p0

    :cond_9
    invoke-super {p0}, Lcom/applovin/impl/v2;->h()I

    move-result p0

    return p0
.end method

.method public e()I
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/e4;->o:Landroid/content/Context;

    sget v0, Lysk;->applovin_sdk_disclosureButtonColor:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public h()I
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->h()I

    move-result p0

    if-lez p0, :cond_9

    return p0

    :cond_9
    sget p0, Latk;->applovin_ic_mediation_placeholder:I

    return p0
.end method

.method public o()Z
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {p0}, Lcom/applovin/impl/i3;->q()Lcom/applovin/impl/i3$a;

    move-result-object p0

    sget-object v0, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public r()Lcom/applovin/impl/i3;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediatedNetworkListItemViewModel{text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/v2;->c:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v2;->d:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", network="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/e4;->n:Lcom/applovin/impl/i3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
