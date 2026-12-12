.class public final synthetic Lmmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Llmb;

.field public synthetic g:Lfun;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lmmb;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lmmb;->d:Lq4g;

    iget-boolean v2, p0, Lmmb;->e:Z

    iget-object v3, p0, Lmmb;->f:Llmb;

    iget-object v4, p0, Lmmb;->g:Lfun;

    iget-object v5, p0, Lmmb;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lmmb;->i:I

    iget-byte v8, p0, Lmmb;->j:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
