.class public final synthetic Lcod;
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

.field public synthetic h:Lr8i;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcod;->c:Lwmd;

    iget-object v1, p0, Lcod;->d:Lzmd;

    iget-object v2, p0, Lcod;->e:Lqmd;

    iget-object v3, p0, Lcod;->f:Lq4g;

    iget-object v4, p0, Lcod;->g:Lxmd;

    iget-object v5, p0, Lcod;->h:Lr8i;

    iget-object v6, p0, Lcod;->i:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lcod;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Ldod;->a(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
