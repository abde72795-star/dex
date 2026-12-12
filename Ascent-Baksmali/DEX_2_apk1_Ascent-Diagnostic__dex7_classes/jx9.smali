.class public abstract Ljx9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lmjc;Ly85;I)Lckg;
    .registers 7

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lckg;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_22

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_22
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_28

    :cond_26
    const/4 p2, 0x1

    goto :goto_29

    :cond_28
    const/4 p2, 0x0

    :goto_29
    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_31

    if-ne v2, v1, :cond_3a

    :cond_31
    new-instance v2, Lix9;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lix9;-><init>(Lmjc;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
