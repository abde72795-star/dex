.class public final synthetic Lrlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/util/List;

    new-instance p0, Lslr;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lglm;->a:Lxkm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    :cond_14
    move-object v0, v4

    goto :goto_20

    :cond_16
    if-eqz v0, :cond_14

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp0;

    :goto_20
    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget v1, Ldqr;->c:I

    sget-object v1, Lglm;->q:Lxkm;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_2f
    move-object p1, v4

    goto :goto_3b

    :cond_31
    if-eqz p1, :cond_2f

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqr;

    :goto_3b
    iget-wide v1, p1, Ldqr;->a:J

    invoke-direct {p0, v0, v1, v2, v4}, Lslr;-><init>(Lfp0;JLdqr;)V

    return-object p0
.end method
