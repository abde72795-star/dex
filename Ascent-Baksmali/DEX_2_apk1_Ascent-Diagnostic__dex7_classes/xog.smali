.class public final synthetic Lxog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lopu;

.field public synthetic d:Lq4g;

.field public synthetic e:Lfun;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Lss9;

.field public synthetic i:Lk55;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lxog;->c:Lopu;

    iget-object v1, p0, Lxog;->d:Lq4g;

    iget-object v2, p0, Lxog;->e:Lfun;

    iget-wide v3, p0, Lxog;->f:J

    iget-wide v5, p0, Lxog;->g:J

    iget-object v7, p0, Lxog;->h:Lss9;

    iget-object v8, p0, Lxog;->i:Lk55;

    iget p0, p0, Lxog;->j:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Lzog;->a(Lopu;Lq4g;Lfun;JJLss9;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
