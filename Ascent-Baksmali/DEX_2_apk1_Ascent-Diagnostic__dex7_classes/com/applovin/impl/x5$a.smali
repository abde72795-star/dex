.class Lcom/applovin/impl/x5$a;
.super Lcom/applovin/impl/r6;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/x5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/applovin/impl/x5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/x5;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/l;)V
    .registers 4

    iput-object p1, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/r6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 5

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/impl/x5$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object p4, p0, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to fetch app-ads.txt due to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", and received error code: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object p1, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p1}, Lcom/applovin/impl/x5;->b(Lcom/applovin/impl/x5;)Lcom/applovin/impl/x5$b;

    move-result-object p1

    sget-object p2, Lcom/applovin/impl/b0$b;->c:Lcom/applovin/impl/b0$b;

    iget-object p0, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p0}, Lcom/applovin/impl/x5;->a(Lcom/applovin/impl/x5;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/applovin/impl/x5$b;->a(Lcom/applovin/impl/b0$b;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/x5$a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object p2, p0, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    const-string p3, "No app-ads.txt found"

    invoke-virtual {p1, p2, p3}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p1}, Lcom/applovin/impl/x5;->b(Lcom/applovin/impl/x5;)Lcom/applovin/impl/x5$b;

    move-result-object p1

    sget-object p2, Lcom/applovin/impl/b0$b;->c:Lcom/applovin/impl/b0$b;

    iget-object p0, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p0}, Lcom/applovin/impl/x5;->a(Lcom/applovin/impl/x5;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/applovin/impl/x5$b;->a(Lcom/applovin/impl/b0$b;Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p1, p0, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object p3, p0, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    const-string v0, "Found app-ads.txt"

    invoke-virtual {p1, p3, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object p1, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p1}, Lcom/applovin/impl/x5;->b(Lcom/applovin/impl/x5;)Lcom/applovin/impl/x5$b;

    move-result-object p1

    iget-object p0, p0, Lcom/applovin/impl/x5$a;->n:Lcom/applovin/impl/x5;

    invoke-static {p0}, Lcom/applovin/impl/x5;->a(Lcom/applovin/impl/x5;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/applovin/impl/x5$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
