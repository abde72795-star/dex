.class public final synthetic Lwmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lk55;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Z

.field public synthetic h:Lq4g;

.field public synthetic i:Z

.field public synthetic j:I

.field public synthetic k:Lzpg;

.field public synthetic l:Lr8i;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-boolean v0, p0, Lwmu;->c:Z

    iget-object v1, p0, Lwmu;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwmu;->e:Lk55;

    iget-object v3, p0, Lwmu;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lwmu;->g:Z

    iget-object v5, p0, Lwmu;->h:Lq4g;

    iget-boolean v6, p0, Lwmu;->i:Z

    iget v7, p0, Lwmu;->j:I

    iget-object v8, p0, Lwmu;->k:Lzpg;

    iget-object v9, p0, Lwmu;->l:Lr8i;

    iget p0, p0, Lwmu;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Ldnu;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;ZLq4g;ZILzpg;Lr8i;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
