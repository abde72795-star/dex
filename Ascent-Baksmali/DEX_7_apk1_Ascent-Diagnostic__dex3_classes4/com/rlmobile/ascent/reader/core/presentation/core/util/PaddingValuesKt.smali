.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001c\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0087\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lr8i;",
        "other",
        "plus",
        "(Lr8i;Lr8i;Ly85;I)Lr8i;",
        "presentation-core"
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
.method public static final plus(Lr8i;Lr8i;Ly85;I)Lr8i;
    .registers 6

    sget-object p3, Lra5;->k:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly3d;

    invoke-static {p0, p2}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result p3

    invoke-static {p1, p2}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {p0, p2}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result p3

    invoke-static {p1, p2}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result p2

    add-float/2addr p2, p3

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p3

    invoke-interface {p1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    add-float/2addr v1, p3

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    invoke-interface {p1}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p1

    add-float/2addr p1, p0

    new-instance p0, Lv8i;

    invoke-direct {p0, v0, v1, p2, p1}, Lv8i;-><init>(FFFF)V

    return-object p0
.end method
