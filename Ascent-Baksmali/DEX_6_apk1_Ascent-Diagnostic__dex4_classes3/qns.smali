.class public final synthetic Lqns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lzs4;

.field public synthetic e:Lo17;

.field public synthetic f:Lr17;

.field public synthetic g:Ls17;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lqns;->c:Ljava/lang/String;

    iget-object v1, p0, Lqns;->d:Lzs4;

    iget-object v2, p0, Lqns;->e:Lo17;

    iget-object v3, p0, Lqns;->f:Lr17;

    iget-object v4, p0, Lqns;->g:Ls17;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lrns;->a(Ljava/lang/String;Lzs4;Lo17;Lr17;Ls17;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
