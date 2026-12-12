.class public abstract synthetic Ltel;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lxa1;Lkotlin/jvm/functions/Function1;)V
    .registers 10

    new-instance v0, Lxa1;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iget v2, p0, Lnbo;->e:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_c
    :goto_c
    if-ge v4, v2, :cond_27

    invoke-virtual {p0, v4}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_c

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lnbo;->clear()V

    move v5, v3

    goto :goto_c

    :cond_27
    if-lez v5, :cond_2c

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    return-void
.end method
