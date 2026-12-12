.class public final synthetic Lper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lrer;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lw4u;

.field public synthetic g:Lmjc;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lfun;

.field public synthetic j:Lfdr;

.field public synthetic k:Lr8i;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lper;->c:Lrer;

    iget-object v1, p0, Lper;->d:Ljava/lang/String;

    iget-object v2, p0, Lper;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lper;->f:Lw4u;

    iget-object v4, p0, Lper;->g:Lmjc;

    iget-object v5, p0, Lper;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lper;->i:Lfun;

    iget-object v7, p0, Lper;->j:Lfdr;

    iget-object v8, p0, Lper;->k:Lr8i;

    iget-object v9, p0, Lper;->l:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lper;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-virtual/range {v0 .. v11}, Lrer;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw4u;Lmjc;Lkotlin/jvm/functions/Function2;Lfun;Lfdr;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
