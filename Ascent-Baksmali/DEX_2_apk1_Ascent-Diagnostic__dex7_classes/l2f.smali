.class public final synthetic Ll2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyu4;

.field public synthetic d:Li8g;

.field public synthetic e:Lpvn;

.field public synthetic f:Lf2t;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:S

.field public synthetic i:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ll2f;->c:Lyu4;

    iget-object v1, p0, Ll2f;->d:Li8g;

    iget-object v2, p0, Ll2f;->e:Lpvn;

    iget-object v3, p0, Ll2f;->f:Lf2t;

    iget-object v4, p0, Ll2f;->g:Lkotlin/jvm/functions/Function2;

    iget-short v5, p0, Ll2f;->h:S

    iget-byte v7, p0, Ll2f;->i:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lo2f;->a(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
