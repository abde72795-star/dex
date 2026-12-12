.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Z

.field public synthetic e:Ls2s;

.field public synthetic f:Li54;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v3, p0, Ln54;->c:Lq4g;

    iget-boolean v6, p0, Ln54;->d:Z

    iget-object v4, p0, Ln54;->e:Ls2s;

    iget-object v1, p0, Ln54;->f:Li54;

    iget-object v5, p0, Ln54;->g:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Ln54;->h:I

    move-object v2, p1

    check-cast v2, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, Lr54;->b(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
