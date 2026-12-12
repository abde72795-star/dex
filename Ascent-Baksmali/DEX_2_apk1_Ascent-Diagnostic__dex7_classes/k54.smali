.class public final synthetic Lk54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Li54;

.field public synthetic h:I

.field public synthetic i:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lk54;->c:Z

    iget-object v1, p0, Lk54;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lk54;->e:Lq4g;

    iget-boolean v3, p0, Lk54;->f:Z

    iget-object v4, p0, Lk54;->g:Li54;

    iget v5, p0, Lk54;->h:I

    iget-byte v7, p0, Lk54;->i:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
