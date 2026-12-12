.class public final synthetic Lgqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lmjc;

.field public synthetic d:J

.field public synthetic e:Lfun;

.field public synthetic f:Lk55;

.field public synthetic g:I

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:F

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lgqg;->c:Lmjc;

    iget-wide v1, p0, Lgqg;->d:J

    iget-object v3, p0, Lgqg;->e:Lfun;

    iget-object v4, p0, Lgqg;->f:Lk55;

    iget v5, p0, Lgqg;->g:I

    iget-object v6, p0, Lgqg;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lgqg;->i:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lgqg;->j:F

    iget v9, p0, Lgqg;->k:I

    iget p0, p0, Lgqg;->l:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v9, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result v10

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lsqg;->f(Lmjc;JLfun;Lk55;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
