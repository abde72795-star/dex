.class public final Lyads/kx1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kx1;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyads/fb4;)Lyads/kx1;
    .registers 4

    iget v0, p0, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    shl-int/2addr v0, v2

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_33

    if-eq v1, v2, :cond_33

    const/4 v0, 0x7

    if-ne v1, v0, :cond_23

    goto :goto_33

    :cond_23
    const/16 v0, 0x8

    if-ne v1, v0, :cond_2a

    const-string v0, "hev1"

    goto :goto_35

    :cond_2a
    const/16 v0, 0x9

    if-ne v1, v0, :cond_31

    const-string v0, "avc3"

    goto :goto_35

    :cond_31
    const/4 p0, 0x0

    return-object p0

    :cond_33
    :goto_33
    const-string v0, "dvhe"

    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ".0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    if-ge p0, v1, :cond_47

    goto :goto_49

    :cond_47
    const-string v0, "."

    :goto_49
    invoke-static {v2, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/kx1;

    invoke-direct {v0, p0}, Lyads/kx1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
