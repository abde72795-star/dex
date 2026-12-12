.class public final synthetic Lsug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwim;

    check-cast p2, Lptg;

    iget-object p0, p2, Lptg;->a:Lqso;

    invoke-virtual {p0}, Lqso;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
