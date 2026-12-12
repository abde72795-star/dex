.class public final synthetic Lebs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq0k;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lmbs;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lebs;->c:Lq0k;

    iget-object v1, p0, Lebs;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lebs;->e:Lmbs;

    iget-object v3, p0, Lebs;->f:Lq4g;

    iget-boolean v4, p0, Lebs;->g:Z

    iget-object v5, p0, Lebs;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lebs;->i:I

    iget-short v8, p0, Lebs;->j:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Libs;->c(Lq0k;Lkotlin/jvm/functions/Function3;Lmbs;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
