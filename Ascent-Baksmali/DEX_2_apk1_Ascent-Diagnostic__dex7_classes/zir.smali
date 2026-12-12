.class public final synthetic Lzir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ltir;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lzir;->c:Ltir;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p3, 0x760d4197

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    sget-object p3, Lra5;->f:Lf8p;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm47;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_30

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lckg;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v1, :cond_4b

    :cond_3e
    new-instance v3, Lajr;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Lajr;-><init>(B)V

    iput-object p0, v3, Lajr;->d:Ljava/lang/Object;

    iput-object v0, v3, Lajr;->e:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez p0, :cond_5a

    if-ne v2, v1, :cond_66

    :cond_5a
    new-instance v2, Ldjr;

    invoke-direct {v2, v4}, Ldjr;-><init>(B)V

    iput-object p3, v2, Ldjr;->d:Ljava/lang/Object;

    iput-object v0, v2, Ldjr;->e:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lr7n;->a:Lao0;

    new-instance p0, Lm7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lm7n;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lm7n;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    return-object p0
.end method
