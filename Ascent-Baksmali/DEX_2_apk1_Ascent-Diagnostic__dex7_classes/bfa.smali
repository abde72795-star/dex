.class public final Lbfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcfa;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lbfa;->c:Lcfa;

    iget-object p0, p0, Lcfa;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lwjg;

    invoke-direct {v1, v0}, Lwjg;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_36

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsuc;

    iget-object v4, v3, Lsuc;->b:Ljava/lang/Object;

    iget v5, v3, Lsuc;->a:I

    if-eqz v4, :cond_2c

    new-instance v4, Lqsc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Lsuc;->b:Ljava/lang/Object;

    invoke-direct {v4, v5, v6}, Lqsc;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_30

    :cond_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_30
    invoke-static {v1, v4, v3}, Logg;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_36
    new-instance p0, Logg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Logg;->a:Lwjg;

    return-object p0
.end method
