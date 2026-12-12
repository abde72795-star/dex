.class Lcom/applovin/impl/c7$a;
.super Lcom/applovin/impl/w2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/c7;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Z

.field final synthetic h:Lcom/applovin/impl/c7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/c7;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .registers 6

    iput-object p1, p0, Lcom/applovin/impl/c7$a;->h:Lcom/applovin/impl/c7;

    iput-object p3, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/applovin/impl/c7$a;->g:Z

    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    invoke-static {}, Lcom/applovin/impl/c7$b;->values()[Lcom/applovin/impl/c7$b;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public d(I)I
    .registers 3

    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_f
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 3

    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_10

    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, "TCF VENDORS (TC STRING)"

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    new-instance p1, Lcom/applovin/impl/a5;

    iget-boolean p0, p0, Lcom/applovin/impl/c7$a;->g:Z

    if-eqz p0, :cond_19

    const-string p0, "ATP NETWORKS (AC STRING)"

    goto :goto_1b

    :cond_19
    const-string p0, "APPLOVIN PRIVACY SETTING"

    :goto_1b
    invoke-direct {p1, p0}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
