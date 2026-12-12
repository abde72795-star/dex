.class public final synthetic Lkn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lk55;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lkn6;->c:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Lkn6;->d:J

    iget-wide v3, p0, Lkn6;->e:J

    iget-object v5, p0, Lkn6;->f:Lk55;

    iget p0, p0, Lkn6;->g:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lgp6;->d(Lkotlin/jvm/functions/Function2;JJLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
