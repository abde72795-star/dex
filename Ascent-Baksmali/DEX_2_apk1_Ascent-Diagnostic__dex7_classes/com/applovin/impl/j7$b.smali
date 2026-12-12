.class Lcom/applovin/impl/j7$b;
.super Lcom/applovin/impl/e4;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/applovin/impl/y2;

.field final synthetic q:Lcom/applovin/impl/j7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/y2;)V
    .registers 5

    iput-object p1, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    iput-object p4, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/e4;-><init>(Lcom/applovin/impl/i3;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    invoke-virtual {p0}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    sget p0, Latk;->applovin_ic_check_mark_borderless:I

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public e()I
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    invoke-virtual {v1}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const p0, -0xffff01

    return p0

    :cond_2e
    invoke-super {p0}, Lcom/applovin/impl/e4;->e()I

    move-result p0

    return p0
.end method

.method public k()Landroid/text/SpannedString;
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/e4;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x1000000

    goto :goto_c

    :cond_9
    const v0, -0x777778

    :goto_c
    iget-object p0, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    invoke-virtual {p0}, Lcom/applovin/impl/y2;->a()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x12

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method
