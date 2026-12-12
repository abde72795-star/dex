.class public final synthetic Lrb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lorh;

.field public synthetic d:Z

.field public synthetic e:Lxnl;

.field public synthetic f:Z

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:Lq4g;

.field public synthetic j:I

.field public synthetic k:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lrb0;->c:Lorh;

    iget-boolean v1, p0, Lrb0;->d:Z

    iget-object v2, p0, Lrb0;->e:Lxnl;

    iget-boolean v3, p0, Lrb0;->f:Z

    iget-wide v4, p0, Lrb0;->g:J

    iget v6, p0, Lrb0;->h:F

    iget-object v7, p0, Lrb0;->i:Lq4g;

    iget v8, p0, Lrb0;->j:I

    iget-byte v10, p0, Lrb0;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lub0;->b(Lorh;ZLxnl;ZJFLq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
