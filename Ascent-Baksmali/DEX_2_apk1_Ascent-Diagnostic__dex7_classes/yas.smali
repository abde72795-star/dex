.class public final synthetic Lyas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkbs;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:F

.field public synthetic g:Lfun;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lk55;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lyas;->c:Lkbs;

    iget-object v1, p0, Lyas;->d:Ljava/lang/String;

    iget-object v2, p0, Lyas;->e:Lq4g;

    iget v3, p0, Lyas;->f:F

    iget-object v4, p0, Lyas;->g:Lfun;

    iget-wide v5, p0, Lyas;->h:J

    iget-wide v7, p0, Lyas;->i:J

    iget-object v9, p0, Lyas;->j:Lk55;

    iget p0, p0, Lyas;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Libs;->b(Lkbs;Ljava/lang/String;Lq4g;FLfun;JJLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
