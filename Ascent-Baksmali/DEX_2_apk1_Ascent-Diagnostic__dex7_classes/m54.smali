.class public final synthetic Lm54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ls2s;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Li54;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v4, p0, Lm54;->c:Ls2s;

    iget-object v5, p0, Lm54;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lm54;->e:Lq4g;

    iget-boolean v6, p0, Lm54;->f:Z

    iget-object v1, p0, Lm54;->g:Li54;

    move-object v2, p1

    check-cast v2, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, Lr54;->d(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
