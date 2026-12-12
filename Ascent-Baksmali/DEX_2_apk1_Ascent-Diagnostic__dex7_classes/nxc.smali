.class public final Lnxc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loxc;


# instance fields
.field public a:Lbto;

.field public b:Lpxc;

.field public c:Lox9;


# virtual methods
.method public final a()Lpxc;
    .registers 1

    iget-object p0, p0, Lnxc;->b:Lpxc;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ne p1, v6, :cond_e

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    :goto_c
    move-object v7, v1

    goto :goto_37

    :cond_e
    if-ne p1, v4, :cond_14

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    goto :goto_c

    :cond_14
    if-ne p1, v3, :cond_1a

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    goto :goto_c

    :cond_1a
    if-ne p1, v2, :cond_20

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    goto :goto_c

    :cond_20
    const/4 v7, 0x3

    if-ne p1, v7, :cond_2a

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    move-result-object v7

    iget-object v7, v7, Lpxc;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_37

    :cond_2a
    const/4 v7, 0x4

    if-ne p1, v7, :cond_31

    invoke-virtual {p0}, Lnxc;->a()Lpxc;

    goto :goto_c

    :cond_31
    if-ne p1, v5, :cond_34

    goto :goto_36

    :cond_34
    if-nez p1, :cond_6c

    :goto_36
    goto :goto_c

    :goto_37
    if-eqz v7, :cond_3d

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3d
    const-string v7, "focusManager"

    if-ne p1, v3, :cond_4f

    iget-object p0, p0, Lnxc;->c:Lox9;

    if-eqz p0, :cond_4b

    check-cast p0, Ltx9;

    invoke-virtual {p0, v5, v5}, Ltx9;->h(IZ)Z

    return v5

    :cond_4b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_4f
    if-ne p1, v2, :cond_5f

    iget-object p0, p0, Lnxc;->c:Lox9;

    if-eqz p0, :cond_5b

    check-cast p0, Ltx9;

    invoke-virtual {p0, v4, v5}, Ltx9;->h(IZ)Z

    return v5

    :cond_5b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5f
    if-ne p1, v6, :cond_6b

    iget-object p0, p0, Lnxc;->a:Lbto;

    if-eqz p0, :cond_6b

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->a()V

    return v5

    :cond_6b
    return v0

    :cond_6c
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v0
.end method
