.class public final synthetic Lp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lzxj;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    goto :goto_d

    :cond_7
    iget p1, p1, Lzxj;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_d

    move v0, p0

    :cond_d
    :goto_d
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
