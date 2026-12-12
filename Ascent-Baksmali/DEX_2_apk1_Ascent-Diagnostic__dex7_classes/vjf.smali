.class public final synthetic Lvjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lekg;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Litm;

.field public synthetic g:Lfun;

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Lc33;

.field public synthetic k:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lvjf;->c:Lq4g;

    iget-object v1, p0, Lvjf;->d:Lekg;

    iget-object v2, p0, Lvjf;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lvjf;->f:Litm;

    iget-object v4, p0, Lvjf;->g:Lfun;

    iget-wide v5, p0, Lvjf;->h:J

    iget v7, p0, Lvjf;->i:F

    iget-object v8, p0, Lvjf;->j:Lc33;

    iget-object v9, p0, Lvjf;->k:Lk55;

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lyjf;->a(Lq4g;Lekg;Lkotlin/jvm/functions/Function0;Litm;Lfun;JFLc33;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
