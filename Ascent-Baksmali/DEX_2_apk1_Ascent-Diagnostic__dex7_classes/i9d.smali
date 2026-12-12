.class public final synthetic Li9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk9d;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Li9d;->c:Lk9d;

    iget p0, p0, Li9d;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_14

    move v1, v3

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3e

    iget-object p2, v0, Lk9d;->b:Lg9d;

    iget-object p2, p2, Lg9d;->b:Lwig;

    invoke-virtual {p2, p0}, Lwig;->b(I)Lvmc;

    move-result-object p2

    iget v0, p2, Lvmc;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Lvmc;->c:Lfcd;

    check-cast p2, Lb9d;

    iget-object p2, p2, Lb9d;->d:Lk55;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lp9d;->a:Lp9d;

    invoke-virtual {p2, v1, p0, p1, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_3e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
