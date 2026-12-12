.class public final synthetic Lzlk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lzmk;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-wide v1, p0, Lzlk;->c:J

    iget-object p0, p0, Lzlk;->d:Lzmk;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    or-int/2addr p3, v0

    :cond_23
    and-int/lit8 v0, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v0, v3, :cond_2d

    move v0, v4

    goto :goto_2e

    :cond_2d
    move v0, v9

    :goto_2e
    and-int/2addr p3, v4

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7d

    if-eqz p1, :cond_56

    const p0, -0x1dc9ca2f

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    sget-object p0, Ln4g;->c:Ln4g;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    const/4 v7, 0x6

    const/16 v8, 0x38

    const/high16 v3, 0x40200000    # 2.5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_80

    :cond_56
    const p1, -0x1dc66309

    invoke-virtual {v6, p1}, Lwea;->e0(I)V

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6a

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_74

    :cond_6a
    new-instance p2, Ldmk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ldmk;->c:Lzmk;

    invoke-virtual {v6, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast p2, Lss9;

    invoke-static {p2, v1, v2, v6, v9}, Lnmk;->a(Lss9;JLy85;I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_80

    :cond_7d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
