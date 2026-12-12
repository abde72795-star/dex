.class public final synthetic Lsrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lopu;

.field public synthetic h:Lk55;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lsrg;->c:Lq4g;

    iget-wide v1, p0, Lsrg;->d:J

    iget-wide v3, p0, Lsrg;->e:J

    iget-object v5, p0, Lsrg;->f:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lsrg;->g:Lopu;

    iget-object v7, p0, Lsrg;->h:Lk55;

    iget p0, p0, Lsrg;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lasg;->a(Lq4g;JJLkotlin/jvm/functions/Function3;Lopu;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
