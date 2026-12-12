.class public final synthetic Lwj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Lfun;

.field public synthetic g:Llj3;

.field public synthetic h:Lr8i;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:I

.field public synthetic k:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lwj3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwj3;->d:Lq4g;

    iget-boolean v2, p0, Lwj3;->e:Z

    iget-object v3, p0, Lwj3;->f:Lfun;

    iget-object v4, p0, Lwj3;->g:Llj3;

    iget-object v5, p0, Lwj3;->h:Lr8i;

    iget-object v6, p0, Lwj3;->i:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lwj3;->j:I

    iget-short v9, p0, Lwj3;->k:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
