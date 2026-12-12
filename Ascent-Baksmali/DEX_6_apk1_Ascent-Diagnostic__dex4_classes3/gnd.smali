.class public final synthetic Lgnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lzmd;

.field public synthetic e:Lqmd;

.field public synthetic f:Lq4g;

.field public synthetic g:Lxmd;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I

.field public synthetic j:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lgnd;->c:Lwmd;

    iget-object v1, p0, Lgnd;->d:Lzmd;

    iget-object v2, p0, Lgnd;->e:Lqmd;

    iget-object v3, p0, Lgnd;->f:Lq4g;

    iget-object v4, p0, Lgnd;->g:Lxmd;

    iget-object v5, p0, Lgnd;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lgnd;->i:I

    iget-byte v8, p0, Lgnd;->j:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lhnd;->d(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
