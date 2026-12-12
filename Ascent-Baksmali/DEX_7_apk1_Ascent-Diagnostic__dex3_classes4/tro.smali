.class public abstract synthetic Ltro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;
    .registers 9

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_11

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lckg;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-le v2, v4, :cond_24

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_24
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_2a

    :cond_28
    const/4 p3, 0x1

    goto :goto_2b

    :cond_2a
    move p3, v3

    :goto_2b
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_33

    if-ne v2, v1, :cond_3c

    :cond_33
    new-instance v2, Lsro;

    const/4 p3, 0x0

    invoke-direct {v2, p1, v0, p3, v3}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;
    .registers 9

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_f

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lckg;

    and-int/lit16 p0, p4, 0x380

    xor-int/lit16 p0, p0, 0x180

    const/4 v2, 0x1

    const/16 v3, 0x100

    if-le p0, v3, :cond_20

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    :cond_20
    and-int/lit16 p0, p4, 0x180

    if-ne p0, v3, :cond_26

    :cond_24
    move p0, v2

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_2f

    if-ne p4, v1, :cond_38

    :cond_2f
    new-instance p4, Lsro;

    const/4 p0, 0x0

    invoke-direct {p4, p2, v0, p0, v2}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p1, p4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
