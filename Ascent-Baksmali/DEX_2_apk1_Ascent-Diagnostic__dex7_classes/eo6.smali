.class public final synthetic Leo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lntb;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Leo6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Leo6;->d:Lntb;

    iget-object v2, p0, Leo6;->e:Ljava/lang/String;

    iget-object v3, p0, Leo6;->f:Lq4g;

    iget-boolean v4, p0, Leo6;->g:Z

    iget-byte v7, p0, Leo6;->h:B

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v7}, Lgp6;->h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
