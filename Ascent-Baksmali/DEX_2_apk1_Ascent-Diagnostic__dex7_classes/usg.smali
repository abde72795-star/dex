.class public final synthetic Lusg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lq4g;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Z

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:I

.field public synthetic l:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-boolean v9, p0, Lusg;->c:Z

    iget-object v5, p0, Lusg;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lusg;->e:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lusg;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lusg;->g:Lq4g;

    iget-object v4, p0, Lusg;->h:Ljava/lang/String;

    iget-boolean v10, p0, Lusg;->i:Z

    iget-object v8, p0, Lusg;->j:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lusg;->k:I

    iget-short v1, p0, Lusg;->l:S

    move-object v2, p1

    check-cast v2, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v0

    invoke-static/range {v0 .. v10}, Lzsg;->c(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
