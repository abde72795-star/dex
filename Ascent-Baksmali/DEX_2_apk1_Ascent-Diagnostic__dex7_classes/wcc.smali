.class public final synthetic Lwcc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxcc;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lwcc;->c:Lxcc;

    check-cast p1, Lbhh;

    iget-object v0, p1, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p1, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    :cond_e
    iget-object v0, p0, Lxcc;->d:Likg;

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v2, v0, Likg;->e:I

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_25

    aget-object v4, v1, v3

    check-cast v4, Lx7u;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_25
    const/4 v3, -0x1

    :goto_26
    if-ltz v3, :cond_2b

    invoke-virtual {v0, v3}, Likg;->k(I)Ljava/lang/Object;

    :cond_2b
    iget p1, v0, Likg;->e:I

    if-nez p1, :cond_34

    iget-object p0, p0, Lxcc;->b:Ll90;

    invoke-virtual {p0}, Ll90;->invoke()Ljava/lang/Object;

    :cond_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
