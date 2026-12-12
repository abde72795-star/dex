.class public final synthetic Lj2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyu4;

.field public synthetic d:Lpvn;

.field public synthetic e:Lf2t;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:S

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lj2f;->c:Lyu4;

    iget-object v1, p0, Lj2f;->d:Lpvn;

    iget-object v2, p0, Lj2f;->e:Lf2t;

    iget-object v3, p0, Lj2f;->f:Lkotlin/jvm/functions/Function2;

    iget-short v4, p0, Lj2f;->g:S

    iget-byte v6, p0, Lj2f;->h:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lo2f;->c(Lyu4;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
