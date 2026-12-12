.class public final synthetic Lurg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkrg;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lwm9;

.field public synthetic g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lurg;->c:Lkrg;

    iget-boolean v1, p0, Lurg;->d:Z

    iget-boolean v2, p0, Lurg;->e:Z

    iget-object v5, p0, Lurg;->f:Lwm9;

    iget-object p0, p0, Lurg;->g:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1a

    move v3, v6

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x0

    :goto_1b
    and-int/2addr p2, v6

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, p2, v3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_52

    const/16 p1, 0xa

    invoke-static {v7, p1}, Li2t;->a(Ly85;I)Lirr;

    move-result-object p1

    if-nez v2, :cond_31

    iget-wide v0, v0, Lkrg;->g:J

    :goto_2f
    move-wide v3, v0

    goto :goto_39

    :cond_31
    if-eqz v1, :cond_36

    iget-wide v0, v0, Lkrg;->b:J

    goto :goto_2f

    :cond_36
    iget-wide v0, v0, Lkrg;->e:J

    goto :goto_2f

    :goto_39
    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object p2

    invoke-virtual {p2}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzs4;

    iget-wide v0, p2, Lzs4;->a:J

    const/4 v11, 0x0

    move-object v9, p0

    move-object v8, p1

    move-object v10, v7

    move-wide v6, v0

    invoke-static/range {v6 .. v11}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_55

    :cond_52
    invoke-virtual {v7}, Lwea;->X()V

    :goto_55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
