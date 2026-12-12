.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Lirr;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:B

.field public synthetic h:Z

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:Lbu4;

.field public synthetic l:Lfar;

.field public synthetic m:I

.field public synthetic n:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lhj2;->c:Ljava/lang/String;

    iget-object v1, p0, Lhj2;->d:Lq4g;

    iget-object v2, p0, Lhj2;->e:Lirr;

    iget-object v3, p0, Lhj2;->f:Lkotlin/jvm/functions/Function1;

    iget-byte v4, p0, Lhj2;->g:B

    iget-boolean v5, p0, Lhj2;->h:Z

    iget v6, p0, Lhj2;->i:I

    iget v7, p0, Lhj2;->j:I

    iget-object v8, p0, Lhj2;->k:Lbu4;

    iget-object v9, p0, Lhj2;->l:Lfar;

    iget v10, p0, Lhj2;->m:I

    iget-short v12, p0, Lhj2;->n:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v10, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
