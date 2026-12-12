.class public final Lbif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lbif;


# instance fields
.field public a:C

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:Z

.field public f:Lxhf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lbif;->b:I

    new-instance v1, Lxhf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxhf;-><init>(B)V

    iput-object v0, v1, Lxhf;->d:Ljava/lang/Object;

    iput-object v1, v0, Lbif;->f:Lxhf;

    const v1, 0xea60

    iput-char v1, v0, Lbif;->a:C

    sput-object v0, Lbif;->g:Lbif;

    return-void
.end method

.method public static a(I)Ljava/lang/Integer;
    .registers 3

    const/16 v0, 0x50

    const/4 v1, 0x2

    if-ge p0, v0, :cond_28

    const/16 v0, 0xf

    if-ne p0, v0, :cond_a

    goto :goto_28

    :cond_a
    const/16 v0, 0x28

    if-lt p0, v0, :cond_26

    sget-object p0, Ldpd;->i:Ldpd;

    invoke-virtual {p0}, Ldpd;->d()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_19

    const/4 p0, 0x0

    goto :goto_1d

    :cond_19
    invoke-static {v0}, LJ/N;->Z(I)Z

    move-result p0

    :goto_1d
    if-eqz p0, :cond_20

    goto :goto_21

    :cond_20
    move v1, v0

    :goto_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_26
    const/4 p0, 0x0

    return-object p0

    :cond_28
    :goto_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
