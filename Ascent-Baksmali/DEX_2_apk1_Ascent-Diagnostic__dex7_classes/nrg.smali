.class public final synthetic Lnrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Lk55;

.field public synthetic e:Lk55;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lnrg;->c:Lk55;

    iget-object v1, p0, Lnrg;->d:Lk55;

    iget-object v2, p0, Lnrg;->e:Lk55;

    iget-object v3, p0, Lnrg;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lnrg;->g:Z

    iget-object v5, p0, Lnrg;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lnrg;->i:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lnrg;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lasg;->c(Lk55;Lk55;Lk55;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
