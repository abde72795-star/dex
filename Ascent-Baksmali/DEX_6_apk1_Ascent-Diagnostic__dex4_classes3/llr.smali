.class public final synthetic Lllr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lolr;

.field public synthetic d:Ladc;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lltl;

.field public synthetic h:Z

.field public synthetic i:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lllr;->c:Lolr;

    iget-object v1, p0, Lllr;->d:Ladc;

    iget-wide v2, p0, Lllr;->e:J

    iget-wide v4, p0, Lllr;->f:J

    iget-object v6, p0, Lllr;->g:Lltl;

    iget-boolean v7, p0, Lllr;->h:Z

    iget-object v8, p0, Lllr;->i:Lk55;

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1b0001

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-virtual/range {v0 .. v10}, Lolr;->a(Ladc;JJLltl;ZLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
