.class public final synthetic Luog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfun;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lopu;

.field public synthetic h:Lk55;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Luog;->c:Lq4g;

    iget-object v1, p0, Luog;->d:Lfun;

    iget-wide v2, p0, Luog;->e:J

    iget-wide v4, p0, Luog;->f:J

    iget-object v6, p0, Luog;->g:Lopu;

    iget-object v7, p0, Luog;->h:Lk55;

    iget p0, p0, Luog;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lzog;->c(Lq4g;Lfun;JJLopu;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
