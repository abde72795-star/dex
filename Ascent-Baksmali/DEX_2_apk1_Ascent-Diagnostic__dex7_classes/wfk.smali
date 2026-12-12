.class public final synthetic Lwfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Z

.field public synthetic h:F

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lwfk;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwfk;->d:Lq4g;

    iget-wide v2, p0, Lwfk;->e:J

    iget-wide v4, p0, Lwfk;->f:J

    iget-boolean v6, p0, Lwfk;->g:Z

    iget v7, p0, Lwfk;->h:F

    iget-object v8, p0, Lwfk;->i:Lkotlin/jvm/functions/Function1;

    iget-byte v11, p0, Lwfk;->j:B

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v11}, Lhgk;->c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
