.class Lcom/applovin/impl/o7$a;
.super Lcom/applovin/impl/w2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/o7;->initialize(Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/applovin/impl/o7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/o7;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/o7$a;->e:Lcom/applovin/impl/o7;

    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    invoke-static {}, Lcom/applovin/impl/o7$d;->values()[Lcom/applovin/impl/o7$d;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    sget-object v0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lcom/applovin/impl/o7$a;->e:Lcom/applovin/impl/o7;

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Lcom/applovin/impl/o7;->a(Lcom/applovin/impl/o7;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {p0}, Lcom/applovin/impl/o7;->b(Lcom/applovin/impl/o7;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d(I)I
    .registers 2

    sget-object p0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p1, p0, :cond_e

    invoke-static {}, Lcom/applovin/impl/o7$e;->values()[Lcom/applovin/impl/o7$e;

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_e
    invoke-static {}, Lcom/applovin/impl/o7$c;->values()[Lcom/applovin/impl/o7$c;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    sget-object p0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p1, p0, :cond_10

    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, "SETTINGS"

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, "GDPR APPLICABILITY"

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
