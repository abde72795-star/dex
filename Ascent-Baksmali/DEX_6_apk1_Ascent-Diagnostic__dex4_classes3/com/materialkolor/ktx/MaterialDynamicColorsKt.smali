.class public final Lcom/materialkolor/ktx/MaterialDynamicColorsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0008\u001a\u00020\u0005*\u00020\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Le58;",
        "Lm1f;",
        "getM3Colors",
        "(Le58;Ly85;I)Lm1f;",
        "m3Colors",
        "Lo1f;",
        "getColors",
        "(Le58;Ly85;I)Lo1f;",
        "colors",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getColors(Le58;Ly85;I)Lo1f;
    .registers 4

    invoke-virtual {p0, p1}, Le58;->c(Ly85;)Lr58;

    move-result-object p2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_14

    sget-object p2, Lx85;->a:Lw85;

    if-ne v0, p2, :cond_27

    :cond_14
    new-instance v0, Lo1f;

    iget-object p0, p0, Le58;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lo1f;

    return-object v0
.end method

.method public static final getM3Colors(Le58;Ly85;I)Lm1f;
    .registers 3

    invoke-virtual {p0, p1}, Le58;->c(Ly85;)Lr58;

    move-result-object p0

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_14

    sget-object p0, Lx85;->a:Lw85;

    if-ne p2, p0, :cond_1c

    :cond_14
    new-instance p2, Lm1f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast p2, Lm1f;

    return-object p2
.end method
