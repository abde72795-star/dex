.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lekg;

.field public synthetic e:Lg28;

.field public synthetic f:Litm;

.field public synthetic g:Lfun;

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Lc33;

.field public synthetic k:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lu60;->c:Lq4g;

    iget-object v1, p0, Lu60;->d:Lekg;

    iget-object v2, p0, Lu60;->e:Lg28;

    iget-object v3, p0, Lu60;->f:Litm;

    iget-object v4, p0, Lu60;->g:Lfun;

    iget-wide v5, p0, Lu60;->h:J

    iget v7, p0, Lu60;->i:F

    iget-object v8, p0, Lu60;->j:Lc33;

    iget-object v9, p0, Lu60;->k:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq p2, v10, :cond_22

    move p2, v11

    goto :goto_23

    :cond_22
    const/4 p2, 0x0

    :goto_23
    and-int/2addr p0, v11

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3b

    sget-object p0, Lx85;->a:Lw85;

    if-ne p1, p0, :cond_45

    :cond_3b
    new-instance p1, Lx60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lx60;->c:Lg28;

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_45
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lyjf;->a(Lq4g;Lekg;Lkotlin/jvm/functions/Function0;Litm;Lfun;JFLc33;Lk55;Ly85;I)V

    goto :goto_50

    :cond_4d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
