.class Lcom/applovin/impl/j7$a;
.super Lcom/applovin/impl/w2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j7;->initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/applovin/impl/j7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j7;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/impl/v2;
    .registers 2

    new-instance p0, Lcom/applovin/impl/v2$b;

    sget-object v0, Lcom/applovin/impl/v2$c;->c:Lcom/applovin/impl/v2$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/v2$b;-><init>(Lcom/applovin/impl/v2$c;)V

    const-string v0, "Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session."

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .registers 1

    sget-object p0, Lcom/applovin/impl/j7$c;->c:Lcom/applovin/impl/j7$c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    sget-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/j7;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {p0}, Lcom/applovin/impl/j7;->b(Lcom/applovin/impl/j7;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d(I)I
    .registers 3

    sget-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    if-ne p1, v0, :cond_13

    invoke-static {p0}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/j7;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_13
    invoke-static {p0}, Lcom/applovin/impl/j7;->b(Lcom/applovin/impl/j7;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    sget-object p0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p1, p0, :cond_10

    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, "BIDDERS"

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, "WATERFALL"

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
