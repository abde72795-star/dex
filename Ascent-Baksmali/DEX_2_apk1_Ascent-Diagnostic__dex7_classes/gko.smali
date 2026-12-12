.class public final synthetic Lgko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lmko;

.field public synthetic d:Luig;

.field public synthetic e:Lq4g;

.field public synthetic f:Lbko;

.field public synthetic g:Z

.field public synthetic h:J

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lgko;->c:Lmko;

    iget-object v1, p0, Lgko;->d:Luig;

    iget-object v2, p0, Lgko;->e:Lq4g;

    iget-object v3, p0, Lgko;->f:Lbko;

    iget-boolean v4, p0, Lgko;->g:Z

    iget-wide v5, p0, Lgko;->h:J

    iget p0, p0, Lgko;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-virtual/range {v0 .. v8}, Lmko;->b(Luig;Lq4g;Lbko;ZJLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
