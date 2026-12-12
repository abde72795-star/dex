.class public final Lqta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrta;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqta;->a:I

    if-lez p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Provided count should be larger than zero"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final calculateCrossAxisCellSizes(Lm47;II)Ljava/util/List;
    .registers 4

    iget p0, p0, Lqta;->a:I

    invoke-static {p2, p0, p3}, La9d;->c(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lqta;

    if-eqz v0, :cond_e

    check-cast p1, Lqta;

    iget p1, p1, Lqta;->a:I

    iget p0, p0, Lqta;->a:I

    if-ne p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lqta;->a:I

    neg-int p0, p0

    return p0
.end method
