.class public final Lpta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrta;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0, p0}, Leu7;->b(FF)I

    move-result p0

    if-lez p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Provided min size should be larger than zero."

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final calculateCrossAxisCellSizes(Lm47;II)Ljava/util/List;
    .registers 5

    add-int p0, p2, p3

    const/high16 v0, 0x43000000    # 128.0f

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p1

    add-int/2addr p1, p3

    div-int/2addr p0, p1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0, p3}, La9d;->c(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lpta;

    if-eqz p0, :cond_e

    const/high16 p0, 0x43000000    # 128.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, 0x43000000    # 128.0f

    return p0
.end method
