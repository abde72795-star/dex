.class public final synthetic Lcx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfun;

.field public synthetic e:Lrw3;

.field public synthetic f:Lww3;

.field public synthetic g:Lk55;

.field public synthetic h:I

.field public synthetic i:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcx3;->c:Lq4g;

    iget-object v1, p0, Lcx3;->d:Lfun;

    iget-object v2, p0, Lcx3;->e:Lrw3;

    iget-object v3, p0, Lcx3;->f:Lww3;

    iget-object v4, p0, Lcx3;->g:Lk55;

    iget v5, p0, Lcx3;->h:I

    iget-byte v7, p0, Lcx3;->i:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lex3;->b(Lq4g;Lfun;Lrw3;Lww3;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
