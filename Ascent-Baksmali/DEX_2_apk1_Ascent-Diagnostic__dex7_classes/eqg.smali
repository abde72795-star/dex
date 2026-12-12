.class public final synthetic Leqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lmjc;

.field public synthetic d:J

.field public synthetic e:Lfun;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lk55;

.field public synthetic h:I

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lr8i;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Leqg;->c:Lmjc;

    iget-wide v1, p0, Leqg;->d:J

    iget-object v3, p0, Leqg;->e:Lfun;

    iget-object v4, p0, Leqg;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Leqg;->g:Lk55;

    iget v6, p0, Leqg;->h:I

    iget-object v7, p0, Leqg;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Leqg;->j:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Leqg;->k:Lr8i;

    iget v10, p0, Leqg;->l:I

    iget p0, p0, Leqg;->m:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v10, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result v11

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v12

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lsqg;->b(Lmjc;JLfun;Lkotlin/jvm/functions/Function0;Lk55;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
