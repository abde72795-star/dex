.class public final synthetic Lmm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldqs;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Lol8;

.field public synthetic g:Lvs8;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Ldkg;

.field public synthetic j:Z

.field public synthetic k:Lk55;

.field public synthetic l:I

.field public synthetic m:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lmm0;->c:Ldqs;

    iget-object v1, p0, Lmm0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lmm0;->e:Lq4g;

    iget-object v3, p0, Lmm0;->f:Lol8;

    iget-object v4, p0, Lmm0;->g:Lvs8;

    iget-object v5, p0, Lmm0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lmm0;->i:Ldkg;

    iget-boolean v7, p0, Lmm0;->j:Z

    iget-object v8, p0, Lmm0;->k:Lk55;

    iget v9, p0, Lmm0;->l:I

    iget-short v11, p0, Lmm0;->m:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lpm0;->a(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lkotlin/jvm/functions/Function2;Ldkg;ZLk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
