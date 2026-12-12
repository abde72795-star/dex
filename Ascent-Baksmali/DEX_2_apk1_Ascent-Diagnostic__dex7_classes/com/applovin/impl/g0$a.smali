.class Lcom/applovin/impl/g0$a;
.super Lcom/applovin/impl/w2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/g0;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/applovin/impl/g0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/g0;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/g0$a;->e:Lcom/applovin/impl/g0;

    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/g0$a;->e:Lcom/applovin/impl/g0;

    invoke-static {p0}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d(I)I
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/g0$a;->e:Lcom/applovin/impl/g0;

    invoke-static {p0}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    new-instance p0, Lcom/applovin/impl/a5;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
