.class public final synthetic Lxuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Lxuk;->c:Z

    iget-object v1, p0, Lxuk;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lxuk;->e:Lq4g;

    iget-boolean v3, p0, Lxuk;->f:Z

    iget-wide v4, p0, Lxuk;->g:J

    iget v6, p0, Lxuk;->h:F

    iget p0, p0, Lxuk;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lzuk;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZJFLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
