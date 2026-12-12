.class public final synthetic Lxrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lk55;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Z

.field public synthetic j:Lkrg;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-boolean v0, p0, Lxrg;->c:Z

    iget-object v1, p0, Lxrg;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lxrg;->e:Lk55;

    iget-object v3, p0, Lxrg;->f:Lq4g;

    iget-boolean v4, p0, Lxrg;->g:Z

    iget-object v5, p0, Lxrg;->h:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lxrg;->i:Z

    iget-object v7, p0, Lxrg;->j:Lkrg;

    iget p0, p0, Lxrg;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lasg;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lq4g;ZLkotlin/jvm/functions/Function2;ZLkrg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
