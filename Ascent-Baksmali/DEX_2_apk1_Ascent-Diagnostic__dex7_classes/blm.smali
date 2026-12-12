.class public final synthetic Lblm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lblm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte p0, p0, Lblm;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_13c

    check-cast p1, Ljava/util/List;

    new-instance v3, Lqoi;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lglm;->t:Lflm;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-nez v1, :cond_1e

    :cond_1c
    move-object p0, v2

    goto :goto_28

    :cond_1e
    if-eqz p0, :cond_1c

    iget-object v1, v1, Lflm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9r;

    :goto_28
    iget p0, p0, Lo9r;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lglm;->u:Lflm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    if-nez v1, :cond_3a

    :cond_38
    move-object v0, v2

    goto :goto_44

    :cond_3a
    if-eqz v0, :cond_38

    iget-object v1, v1, Lflm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcr;

    :goto_44
    iget v5, v0, Lqcr;->a:I

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldsr;->b:[Lfsr;

    sget-object v1, Lglm;->y:Lflm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    if-nez v1, :cond_59

    :cond_57
    move-object v0, v2

    goto :goto_63

    :cond_59
    if-eqz v0, :cond_57

    iget-object v1, v1, Lflm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsr;

    :goto_63
    iget-wide v6, v0, Ldsr;->a:J

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfnr;->c:Lfnr;

    sget-object v1, Lglm;->n:Lxkm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    :cond_74
    move-object v8, v2

    goto :goto_81

    :cond_76
    if-eqz v0, :cond_74

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnr;

    move-object v8, v0

    :goto_81
    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljlm;->a:Lxkm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    :cond_8e
    move-object v9, v2

    goto :goto_9b

    :cond_90
    if-eqz v0, :cond_8e

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhrj;

    move-object v9, v0

    :goto_9b
    const/4 v0, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldud;->d:Ldud;

    sget-object v1, Lglm;->D:Lxkm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    :cond_aa
    move-object v10, v2

    goto :goto_b7

    :cond_ac
    if-eqz v0, :cond_aa

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldud;

    move-object v10, v0

    :goto_b7
    const/4 v0, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljlm;->c:Lxkm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c6

    :cond_c4
    move-object v0, v2

    goto :goto_d0

    :cond_c6
    if-eqz v0, :cond_c4

    iget-object v1, v1, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lytd;

    :goto_d0
    iget v11, v0, Lytd;->a:I

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lglm;->v:Lflm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e3

    if-nez v1, :cond_e3

    :cond_e1
    move-object v0, v2

    goto :goto_ed

    :cond_e3
    if-eqz v0, :cond_e1

    iget-object v1, v1, Lflm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajb;

    :goto_ed
    iget v12, v0, Lajb;->a:I

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljlm;->d:Lxkm;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_100

    :cond_fd
    :goto_fd
    move v4, p0

    move-object v13, v2

    goto :goto_10c

    :cond_100
    if-eqz p1, :cond_fd

    iget-object v0, v0, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lqpr;

    goto :goto_fd

    :goto_10c
    invoke-direct/range {v3 .. v13}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    return-object v3

    :pswitch_110
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11b

    check-cast p0, Ljava/lang/String;

    goto :goto_11c

    :cond_11b
    move-object p0, v2

    :goto_11c
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lglm;->k:Lxkm;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12c

    :cond_12a
    move-object p1, v2

    goto :goto_136

    :cond_12c
    if-eqz p1, :cond_12a

    iget-object v0, v0, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llpr;

    :goto_136
    new-instance v0, Lzud;

    invoke-direct {v0, p0, p1, v2}, Lzud;-><init>(Ljava/lang/String;Llpr;Lhr0;)V

    return-object v0

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_110
    .end packed-switch
.end method
