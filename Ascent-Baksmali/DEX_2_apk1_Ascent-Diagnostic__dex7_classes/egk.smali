.class public final synthetic Legk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:F

.field public synthetic g:J

.field public synthetic h:Z

.field public synthetic i:F

.field public synthetic j:I

.field public synthetic k:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Legk;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Legk;->d:Lq4g;

    iget-wide v2, p0, Legk;->e:J

    iget v4, p0, Legk;->f:F

    iget-wide v5, p0, Legk;->g:J

    iget-boolean v7, p0, Legk;->h:Z

    iget v8, p0, Legk;->i:F

    iget v9, p0, Legk;->j:I

    iget-byte v11, p0, Legk;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lhgk;->b(Lkotlin/jvm/functions/Function0;Lq4g;JFJIFLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
