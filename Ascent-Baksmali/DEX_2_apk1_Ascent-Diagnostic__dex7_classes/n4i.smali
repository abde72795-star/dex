.class public final synthetic Ln4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lt4i;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lmjc;

.field public synthetic g:Lq4g;

.field public synthetic h:Lfdr;

.field public synthetic i:Lfun;

.field public synthetic j:F

.field public synthetic k:F

.field public synthetic l:I

.field public synthetic m:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Ln4i;->c:Lt4i;

    iget-boolean v1, p0, Ln4i;->d:Z

    iget-boolean v2, p0, Ln4i;->e:Z

    iget-object v3, p0, Ln4i;->f:Lmjc;

    iget-object v4, p0, Ln4i;->g:Lq4g;

    iget-object v5, p0, Ln4i;->h:Lfdr;

    iget-object v6, p0, Ln4i;->i:Lfun;

    iget v7, p0, Ln4i;->j:F

    iget v8, p0, Ln4i;->k:F

    iget v9, p0, Ln4i;->l:I

    iget-short v11, p0, Ln4i;->m:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Lt4i;->a(ZZLmjc;Lq4g;Lfdr;Lfun;FFLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
