.class public final synthetic Lsog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lq4g;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lfun;

.field public synthetic j:Luu6;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lsog;->c:Lk55;

    iget-boolean v1, p0, Lsog;->d:Z

    iget-object v2, p0, Lsog;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lsog;->f:Lq4g;

    iget-object v4, p0, Lsog;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lsog;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lsog;->i:Lfun;

    iget-object v7, p0, Lsog;->j:Luu6;

    iget p0, p0, Lsog;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lzog;->b(Lk55;ZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Luu6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
