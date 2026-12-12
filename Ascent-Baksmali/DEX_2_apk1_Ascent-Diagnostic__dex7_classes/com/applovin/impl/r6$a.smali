.class Lcom/applovin/impl/r6$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/r0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/r6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/l;

.field final synthetic b:Lcom/applovin/impl/r6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/r6;Lcom/applovin/impl/sdk/l;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    iput-object p2, p0, Lcom/applovin/impl/r6$a;->a:Lcom/applovin/impl/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 11

    const/16 p1, 0xc8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, p1, :cond_d

    const/16 p1, 0x1f4

    if-lt p2, p1, :cond_b

    goto :goto_d

    :cond_b
    move p1, v0

    goto :goto_e

    :cond_d
    :goto_d
    move p1, v1

    :goto_e
    const/16 v2, 0x1ad

    if-ne p2, v2, :cond_14

    move v2, v1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    const/16 v3, -0x3f1

    if-eq p2, v3, :cond_1a

    goto :goto_26

    :cond_1a
    iget-object v3, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v3}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/network/a;->q()Z

    move-result v3

    if-eqz v3, :cond_28

    :goto_26
    move v3, v1

    goto :goto_29

    :cond_28
    move v3, v0

    :goto_29
    const/16 v4, -0x384

    if-eq p2, v4, :cond_33

    const/16 v4, -0x3e8

    if-eq p2, v4, :cond_33

    move v4, v1

    goto :goto_34

    :cond_33
    move v4, v0

    :goto_34
    if-eqz v3, :cond_181

    if-eqz v4, :cond_181

    if-nez p1, :cond_48

    if-nez v2, :cond_48

    iget-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p1}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->p()Z

    move-result p1

    if-eqz p1, :cond_181

    :cond_48
    iget-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p1}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result v2

    if-lez v2, :cond_14e

    iget-object p3, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    iget-object p3, p3, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p3

    if-eqz p3, :cond_9f

    iget-object p3, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    iget-object p4, p3, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object p3, p3, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    const-string v2, "Unable to send request due to server failure (code "

    const-string v3, "). "

    invoke-static {p2, v2, v3}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " attempts left, retrying in "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/network/a;->k()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string v4, " seconds..."

    invoke-static {v2, v3, v4, p2}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p3, p2}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object p3, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p3}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/applovin/impl/sdk/network/a;->a(I)V

    if-nez p2, :cond_fb

    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p2}, Lcom/applovin/impl/r6;->c(Lcom/applovin/impl/r6;)Lcom/applovin/impl/c5;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/applovin/impl/r6;->a(Lcom/applovin/impl/r6;Lcom/applovin/impl/c5;)V

    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_fb

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x4

    if-lt p2, p3, :cond_fb

    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    iget-object p2, p2, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p2

    if-eqz p2, :cond_e4

    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    iget-object p3, p2, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object p2, p2, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    const-string p4, "Switching to backup endpoint "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lcom/applovin/impl/sdk/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/applovin/impl/r6;->a(Lcom/applovin/impl/r6;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/applovin/impl/sdk/network/a;->b(Ljava/lang/String;)V

    move v0, v1

    :cond_fb
    iget-object p1, p0, Lcom/applovin/impl/r6$a;->a:Lcom/applovin/impl/sdk/l;

    sget-object p2, Lcom/applovin/impl/c5;->q3:Lcom/applovin/impl/c5;

    invoke-virtual {p1, p2}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_110

    if-eqz v0, :cond_110

    const-wide/16 p1, 0x0

    goto :goto_13e

    :cond_110
    iget-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p1}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->n()Z

    move-result p1

    iget-object p2, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    if-eqz p1, :cond_135

    invoke-static {p2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->c()I

    move-result p1

    int-to-double p1, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-long p1, p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    goto :goto_13e

    :cond_135
    invoke-static {p2}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->k()I

    move-result p1

    int-to-long p1, p1

    :goto_13e
    iget-object p3, p0, Lcom/applovin/impl/r6$a;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->s0()Lcom/applovin/impl/i6;

    move-result-object p3

    iget-object p0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p0}, Lcom/applovin/impl/r6;->d(Lcom/applovin/impl/r6;)Lcom/applovin/impl/i6$b;

    move-result-object p4

    invoke-virtual {p3, p0, p4, p1, p2}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;J)V

    return-void

    :cond_14e
    if-eqz p1, :cond_16a

    iget-object v0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v0}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16a

    iget-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p1}, Lcom/applovin/impl/r6;->e(Lcom/applovin/impl/r6;)Lcom/applovin/impl/c5;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/impl/r6;->a(Lcom/applovin/impl/r6;Lcom/applovin/impl/c5;)V

    goto :goto_173

    :cond_16a
    iget-object p1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p1}, Lcom/applovin/impl/r6;->c(Lcom/applovin/impl/r6;)Lcom/applovin/impl/c5;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/impl/r6;->a(Lcom/applovin/impl/r6;Lcom/applovin/impl/c5;)V

    :goto_173
    iget-object p0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p0}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/impl/r6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_181
    iget-object p0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {p0}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/impl/r6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 6

    iget-object v0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-virtual {v0}, Lcom/applovin/impl/n5;->b()Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->x()Lcom/applovin/impl/r0;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v1}, Lcom/applovin/impl/r6;->a(Lcom/applovin/impl/r6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/r0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-static {v0}, Lcom/applovin/impl/r6;->b(Lcom/applovin/impl/r6;)Lcom/applovin/impl/sdk/network/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/network/a;->a(I)V

    iget-object p0, p0, Lcom/applovin/impl/r6$a;->b:Lcom/applovin/impl/r6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/r6;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method
