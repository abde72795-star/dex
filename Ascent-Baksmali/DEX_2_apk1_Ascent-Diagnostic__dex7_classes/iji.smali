.class public final synthetic Liji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lvki;

.field public synthetic d:Lq4g;

.field public synthetic e:Lr8i;

.field public synthetic f:Logi;

.field public synthetic g:Lrm2;

.field public synthetic h:Lxpo;

.field public synthetic i:Z

.field public synthetic j:Ljvg;

.field public synthetic k:Lfqo;

.field public synthetic l:Lz6i;

.field public synthetic m:Lk55;

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Liji;->c:Lvki;

    iget-object v1, p0, Liji;->d:Lq4g;

    iget-object v2, p0, Liji;->e:Lr8i;

    iget-object v3, p0, Liji;->f:Logi;

    iget-object v4, p0, Liji;->g:Lrm2;

    iget-object v5, p0, Liji;->h:Lxpo;

    iget-boolean v6, p0, Liji;->i:Z

    iget-object v7, p0, Liji;->j:Ljvg;

    iget-object v8, p0, Liji;->k:Lfqo;

    iget-object v9, p0, Liji;->l:Lz6i;

    iget-object v10, p0, Liji;->m:Lk55;

    iget p0, p0, Liji;->n:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Lnji;->a(Lvki;Lq4g;Lr8i;Logi;Lrm2;Lxpo;ZLjvg;Lfqo;Lz6i;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
