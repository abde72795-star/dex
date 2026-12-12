.class public final synthetic Lzas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkbs;

.field public synthetic d:Lq4g;

.field public synthetic e:F

.field public synthetic f:Lfun;

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:I

.field public synthetic k:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lzas;->c:Lkbs;

    iget-object v1, p0, Lzas;->d:Lq4g;

    iget v2, p0, Lzas;->e:F

    iget-object v3, p0, Lzas;->f:Lfun;

    iget-wide v4, p0, Lzas;->g:J

    iget-wide v6, p0, Lzas;->h:J

    iget-object v8, p0, Lzas;->i:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lzas;->j:I

    iget-short v11, p0, Lzas;->k:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Libs;->a(Lkbs;Lq4g;FLfun;JJLkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
