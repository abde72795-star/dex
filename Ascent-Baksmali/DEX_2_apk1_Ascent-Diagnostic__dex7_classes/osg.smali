.class public final synthetic Losg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lq4g;

.field public synthetic i:Z

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v4, p0, Losg;->c:Ljava/lang/String;

    iget-boolean v9, p0, Losg;->d:Z

    iget-object v5, p0, Losg;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Losg;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Losg;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Losg;->h:Lq4g;

    iget-boolean v10, p0, Losg;->i:Z

    iget-object v8, p0, Losg;->j:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Losg;->k:I

    iget p0, p0, Losg;->l:I

    move-object v2, p1

    check-cast v2, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v0, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result v0

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v1

    invoke-static/range {v0 .. v10}, Lzsg;->d(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
