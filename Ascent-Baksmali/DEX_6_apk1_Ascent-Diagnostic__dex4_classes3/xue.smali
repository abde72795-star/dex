.class public final synthetic Lxue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lq4g;

.field public synthetic e:Lfun;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lk55;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-wide v0, p0, Lxue;->c:J

    iget-object v2, p0, Lxue;->d:Lq4g;

    iget-object v3, p0, Lxue;->e:Lfun;

    iget-object v4, p0, Lxue;->f:Ljava/lang/String;

    iget-object v5, p0, Lxue;->g:Ljava/lang/String;

    iget-object v6, p0, Lxue;->h:Lk55;

    iget p0, p0, Lxue;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lzue;->b(JLq4g;Lfun;Ljava/lang/String;Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
