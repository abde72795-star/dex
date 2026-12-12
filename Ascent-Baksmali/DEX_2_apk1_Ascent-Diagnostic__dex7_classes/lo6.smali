.class public final synthetic Llo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Llo6;->c:Lk55;

    iget-boolean p0, p0, Llo6;->d:Z

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p3, v1, :cond_18

    move p3, v2

    goto :goto_19

    :cond_18
    move p3, v3

    :goto_19
    and-int/2addr p1, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v9, p1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln4g;->c:Ln4g;

    sget p2, Lqj3;->d:F

    invoke-static {p1, p2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object p1

    invoke-static {v9, p1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-static {}, Ldnb;->a()Lntb;

    move-result-object v4

    if-eqz p0, :cond_4e

    const p0, 0x59f760c7

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget p0, Lotk;->m3c_date_picker_switch_to_day_selection:I

    invoke-static {v9, p0}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    const/high16 p1, 0x43340000    # 180.0f

    :goto_4c
    move-object v5, p0

    goto :goto_5f

    :cond_4e
    const p0, 0x59f8d106

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget p0, Lotk;->m3c_date_picker_switch_to_year_selection:I

    invoke-static {v9, p0}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    const/4 p1, 0x0

    goto :goto_4c

    :goto_5f
    invoke-static {p1}, Lv8m;->a(F)Lq4g;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_6f

    :cond_6c
    invoke-virtual {v9}, Lwea;->X()V

    :goto_6f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
