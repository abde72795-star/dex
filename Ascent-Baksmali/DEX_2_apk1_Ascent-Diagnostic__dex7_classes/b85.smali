.class public final synthetic Lb85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ld85;

    instance-of p0, p1, Lu5d;

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lu5d;

    goto :goto_c

    :cond_b
    move-object p0, v0

    :goto_c
    if-eqz p0, :cond_26

    iget-boolean p0, p0, Lu5d;->S:Z

    const/4 v1, 0x1

    if-eq p0, v1, :cond_14

    goto :goto_26

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Apply is called on deactivated node "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
