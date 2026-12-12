.class public final synthetic Lm8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lj8n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lm8n;->c:Lj8n;

    move-object v0, p1

    check-cast v0, Lpar;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lj8n;->g()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfp0;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqr;

    move-object v4, p1

    move-object v3, p2

    goto :goto_20

    :cond_1d
    const/4 p2, 0x0

    move-object v3, p2

    move-object v4, v3

    :goto_20
    iget-object v5, p0, Lj8n;->w:Llrj;

    new-instance v6, Ln8n;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Ln8n;-><init>(B)V

    iput-object p0, v6, Ln8n;->d:Ljava/lang/Object;

    iput-object v1, v6, Ln8n;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lwrj;->a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;Ldqr;Llrj;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
