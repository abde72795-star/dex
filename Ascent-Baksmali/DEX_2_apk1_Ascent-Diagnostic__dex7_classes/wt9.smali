.class public final synthetic Lwt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lirr;

.field public synthetic e:Lq4g;

.field public synthetic f:Lfun;

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Lft9;

.field public synthetic j:Lk55;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lwt9;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwt9;->d:Lirr;

    iget-object v2, p0, Lwt9;->e:Lq4g;

    iget-object v3, p0, Lwt9;->f:Lfun;

    iget-wide v4, p0, Lwt9;->g:J

    iget-wide v6, p0, Lwt9;->h:J

    iget-object v8, p0, Lwt9;->i:Lft9;

    iget-object v9, p0, Lwt9;->j:Lk55;

    iget p0, p0, Lwt9;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lau9;->b(Lkotlin/jvm/functions/Function0;Lirr;Lq4g;Lfun;JJLft9;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
