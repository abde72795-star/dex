.class public final synthetic Luno;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljoo;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Luno;->c:Ljoo;

    iget-object v1, p0, Luno;->d:Lq4g;

    iget-object v2, p0, Luno;->e:Lkotlin/jvm/functions/Function3;

    iget-byte p0, p0, Luno;->f:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lfoo;->b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
