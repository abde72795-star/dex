.class public final synthetic Lav9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lka1;

.field public synthetic e:Lma1;

.field public synthetic f:Luv9;

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lav9;->c:Lq4g;

    iget-object v1, p0, Lav9;->d:Lka1;

    iget-object v2, p0, Lav9;->e:Lma1;

    iget-object v3, p0, Lav9;->f:Luv9;

    iget-object v4, p0, Lav9;->g:Lkotlin/jvm/functions/Function3;

    iget p0, p0, Lav9;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Ldv9;->b(Lq4g;Lka1;Lma1;Luv9;Lkotlin/jvm/functions/Function3;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
