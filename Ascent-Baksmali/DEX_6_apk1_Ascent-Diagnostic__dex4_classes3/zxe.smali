.class public final synthetic Lzxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lzxe;->c:Lckg;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p3, 0x600752ef

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x1

    sget-object v1, Lx85;->a:Lw85;

    if-ne p3, v1, :cond_24

    new-instance p3, Lsxe;

    invoke-direct {p3, v0}, Lsxe;-><init>(B)V

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3b

    new-instance p3, Ltxe;

    invoke-direct {p3, v0}, Ltxe;-><init>(B)V

    iput-object p0, p3, Ltxe;->d:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3}, Lzvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-object p0
.end method
