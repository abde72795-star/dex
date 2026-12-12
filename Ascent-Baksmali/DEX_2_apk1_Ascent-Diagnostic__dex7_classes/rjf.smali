.class public final synthetic Lrjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lhjf;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lrjf;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lrjf;->d:Lhjf;

    iget-boolean v2, p0, Lrjf;->e:Z

    iget-object v3, p0, Lrjf;->f:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lrjf;->g:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1b

    move v4, v7

    goto :goto_1c

    :cond_1b
    move v4, v6

    :goto_1c
    and-int/2addr p2, v7

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v4}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ba

    const/16 p2, 0x38

    if-eqz v0, :cond_55

    const v4, -0x3388f3e0    # -6.4761984E7f

    invoke-virtual {p1, v4}, Lwea;->e0(I)V

    sget-object v4, Lak5;->a:Lg58;

    if-eqz v2, :cond_36

    iget-wide v8, v1, Lhjf;->b:J

    goto :goto_38

    :cond_36
    iget-wide v8, v1, Lhjf;->e:J

    :goto_38
    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v4

    new-instance v5, Lwjf;

    invoke-direct {v5, v6}, Lwjf;-><init>(B)V

    iput-object v0, v5, Lwjf;->d:Lkotlin/jvm/functions/Function2;

    const v8, 0x4a0413d4    # 2163957.0f

    invoke-static {v8, v5, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    invoke-static {v4, v5, p1, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_5e

    :cond_55
    const v4, -0x338420d7    # -6.602666E7f

    invoke-virtual {p1, v4}, Lwea;->e0(I)V

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    :goto_5e
    sget-object v4, Lak5;->a:Lg58;

    if-eqz v2, :cond_65

    iget-wide v8, v1, Lhjf;->a:J

    goto :goto_67

    :cond_65
    iget-wide v8, v1, Lhjf;->d:J

    :goto_67
    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    new-instance v8, Lujf;

    invoke-direct {v8, v7}, Lujf;-><init>(B)V

    iput-object v0, v8, Lujf;->d:Ljava/lang/Object;

    iput-object v3, v8, Lujf;->e:Ljava/lang/Object;

    iput-object p0, v8, Lujf;->f:Lkotlin/jvm/functions/Function2;

    const p0, -0x3542ef07    # -6195324.5f

    invoke-static {p0, v8, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    invoke-static {v5, p0, p1, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    if-eqz v3, :cond_b0

    const p0, -0x33766c83    # -7.2129512E7f

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    if-eqz v2, :cond_91

    iget-wide v0, v1, Lhjf;->c:J

    goto :goto_93

    :cond_91
    iget-wide v0, v1, Lhjf;->f:J

    :goto_93
    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-virtual {v4, p0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance v0, Lwjf;

    invoke-direct {v0, v7}, Lwjf;-><init>(B)V

    iput-object v3, v0, Lwjf;->d:Lkotlin/jvm/functions/Function2;

    const v1, -0x2ea31a35

    invoke-static {v1, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_bd

    :cond_b0
    const p0, -0x33718e37    # -7.4681928E7f

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {p1}, Lwea;->X()V

    :goto_bd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
