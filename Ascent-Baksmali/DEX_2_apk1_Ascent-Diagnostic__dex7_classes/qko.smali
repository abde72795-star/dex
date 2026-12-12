.class public final synthetic Lqko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Luig;

.field public synthetic d:Lq4g;

.field public synthetic e:Lbko;

.field public synthetic f:Z

.field public synthetic g:J

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqko;->c:Luig;

    iget-object v1, p0, Lqko;->d:Lq4g;

    iget-object v2, p0, Lqko;->e:Lbko;

    iget-boolean v3, p0, Lqko;->f:Z

    iget-wide v4, p0, Lqko;->g:J

    iget p0, p0, Lqko;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Ljlo;->d(Luig;Lq4g;Lbko;ZJLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
