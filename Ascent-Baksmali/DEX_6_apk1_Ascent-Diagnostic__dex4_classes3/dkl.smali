.class public final Ldkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic i:Lekl;

.field public final synthetic j:Lzv7;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lekl;Lzv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    iput-object p1, p0, Ldkl;->i:Lekl;

    iput-object p2, p0, Ldkl;->j:Lzv7;

    iput-object p3, p0, Ldkl;->k:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldkl;->l:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Ldkl;->i:Lekl;

    iget-object p3, v3, Lekl;->a:Lfll;

    check-cast p2, Lwea;

    const v0, 0xdcb1d68

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    const v0, -0x3ccd56e3

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    sget-object v6, Lx85;->a:Lw85;

    if-ne v0, v6, :cond_30

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object v4, v0

    check-cast v4, Lckg;

    const/4 v11, 0x0

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    const v0, -0x3ccd4e82

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4e

    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4e
    move-object v5, v0

    check-cast v5, Lckg;

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_69

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lta5;

    invoke-direct {v1, v0}, Lta5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_69
    check-cast v0, Lta5;

    iget-object v1, v0, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    const v0, -0x3ccd3e70

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_81

    new-instance v0, Lyjl;

    invoke-direct {v0, v4, v5}, Lyjl;-><init>(Lckg;Lckg;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    invoke-static {p1, v0}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p1

    iget-object v0, v3, Lekl;->b:Ljava/lang/Object;

    new-instance v2, Lnkl;

    invoke-direct {v2, v0, p3}, Lnkl;-><init>(Ljava/lang/Object;Lxkl;)V

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b2

    iget-object v0, p3, Lxkl;->l:Lt57;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b0

    goto :goto_b2

    :cond_b0
    move v7, v11

    goto :goto_b4

    :cond_b2
    :goto_b2
    const/4 v0, 0x1

    move v7, v0

    :goto_b4
    const v0, -0x3ccd0691

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, Ldkl;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d2

    if-ne v8, v6, :cond_db

    :cond_d2
    new-instance v0, Lakl;

    invoke-direct/range {v0 .. v5}, Lakl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lekl;Lckg;Lckg;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_db
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    const v0, -0x3cccc520

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ldkl;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_fa

    if-ne v2, v6, :cond_102

    :cond_fa
    new-instance v2, Lbkl;

    invoke-direct {v2, v3, v1}, Lbkl;-><init>(Lekl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    const v0, -0x3cccb4c3

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_119

    if-ne v1, v6, :cond_121

    :cond_119
    new-instance v1, Lckl;

    invoke-direct {v1, v3}, Lckl;-><init>(Lekl;)V

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_121
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    new-instance v4, Ldy7;

    iget-object v8, p0, Ldkl;->j:Lzv7;

    move-object v5, p3

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Ldy7;-><init>(Lfll;Lkotlin/jvm/functions/Function0;ZLzv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v4}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    invoke-virtual {p2, v11}, Lwea;->s(Z)V

    return-object p0
.end method
