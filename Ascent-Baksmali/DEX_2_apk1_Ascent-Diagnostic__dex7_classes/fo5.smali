.class public final synthetic Lfo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lgo5;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lfo5;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lfo5;->d:Lgo5;

    iget-object v7, p0, Lfo5;->e:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lfo5;->f:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lrm5;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_24

    move-object p1, p2

    check-cast p1, Lwea;

    invoke-virtual {p1, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x4

    goto :goto_23

    :cond_22
    const/4 p1, 0x2

    :goto_23
    or-int/2addr p0, p1

    :cond_24
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    const/4 v2, 0x0

    if-eq p1, p3, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    move p1, v2

    :goto_2e
    and-int/lit8 p3, p0, 0x1

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v9, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo55;->g:Lk55;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-virtual/range {v2 .. v10}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_5f
    const-string p0, "Label must not be blank"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_66
    invoke-virtual {v9}, Lwea;->X()V

    :goto_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
