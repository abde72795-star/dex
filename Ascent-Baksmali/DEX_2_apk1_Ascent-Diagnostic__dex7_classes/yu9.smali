.class public final synthetic Lyu9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lka1;

.field public synthetic e:Lma1;

.field public synthetic f:Lhu;

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:I

.field public synthetic k:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lyu9;->c:Lq4g;

    iget-object v1, p0, Lyu9;->d:Lka1;

    iget-object v2, p0, Lyu9;->e:Lma1;

    iget-object v3, p0, Lyu9;->f:Lhu;

    iget v4, p0, Lyu9;->g:I

    iget v5, p0, Lyu9;->h:I

    iget-object v6, p0, Lyu9;->i:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lyu9;->j:I

    iget-byte v9, p0, Lyu9;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
