.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Z

.field public synthetic i:Lhjf;

.field public synthetic j:Lr8i;

.field public synthetic k:I

.field public synthetic l:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lw60;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lw60;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lw60;->e:Lq4g;

    iget-object v3, p0, Lw60;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lw60;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lw60;->h:Z

    iget-object v6, p0, Lw60;->i:Lhjf;

    iget-object v7, p0, Lw60;->j:Lr8i;

    iget v8, p0, Lw60;->k:I

    iget-short v10, p0, Lw60;->l:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
