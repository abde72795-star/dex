.class public final synthetic Ladd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lddd;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ladd;->c:Lddd;

    iget v1, p0, Ladd;->d:I

    iget-object p0, p0, Ladd;->e:Ljava/lang/Object;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_17

    move v2, v5

    goto :goto_18

    :cond_17
    move v2, v4

    :goto_18
    and-int/2addr p2, v5

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-interface {v0, v1, p0, p1, v4}, Lddd;->e(ILjava/lang/Object;Ly85;I)V

    goto :goto_28

    :cond_25
    invoke-virtual {p1}, Lwea;->X()V

    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
