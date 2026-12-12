.class public final synthetic Lvuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lkuk;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-boolean v0, p0, Lvuk;->c:Z

    iget-object v1, p0, Lvuk;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lvuk;->e:Lq4g;

    iget-boolean v3, p0, Lvuk;->f:Z

    iget-object v4, p0, Lvuk;->g:Lkuk;

    iget p0, p0, Lvuk;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lzuk;->a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
