.class public final Lyads/n65;
.super Lyads/rs2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:Lyads/ir2;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lyads/ir4;Lyads/y54;Lyads/ir2;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lyads/rs2;-><init>(Lyads/ir4;Lyads/os2;)V

    iput-object p3, p0, Lyads/n65;->i:Lyads/ir2;

    iput-object p4, p0, Lyads/n65;->j:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lyads/n65;->i:Lyads/ir2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyads/ir2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;)Lyads/jt2;
    .registers 8

    iget-object v0, p0, Lyads/n65;->j:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    if-gtz v2, :cond_1a

    goto :goto_22

    :cond_1a
    if-gtz p1, :cond_1e

    move p1, v2

    goto :goto_22

    :cond_1e
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_22
    if-eqz v0, :cond_26

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_26
    if-gtz v1, :cond_29

    goto :goto_31

    :cond_29
    if-gtz p2, :cond_2d

    move p2, v1

    goto :goto_31

    :cond_2d
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_31
    invoke-super {p0, p1, p2, p3, p4}, Lyads/rs2;->a(IILjava/lang/String;Ljava/lang/String;)Lyads/jt2;

    move-result-object p0

    return-object p0
.end method
