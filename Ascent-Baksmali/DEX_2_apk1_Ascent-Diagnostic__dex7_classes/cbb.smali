.class public final Lcbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Loor;

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>(Loor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbb;->a:Loor;

    const/4 p1, -0x1

    iput p1, p0, Lcbb;->b:I

    return-void
.end method


# virtual methods
.method public final a(IZZZ)F
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcbb;->a:Loor;

    if-eqz p2, :cond_1b

    iget-object v3, v2, Loor;->f:Landroid/text/Layout;

    invoke-static {v3, p1, p2}, Lr3d;->a(Landroid/text/Layout;IZ)I

    move-result v3

    iget-object v4, v2, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v2, v3}, Loor;->e(I)I

    move-result v3

    if-eq p1, v4, :cond_1d

    if-ne p1, v3, :cond_1b

    goto :goto_1d

    :cond_1b
    move v3, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v3, v0

    :goto_1e
    mul-int/lit8 v4, p1, 0x4

    if-eqz p4, :cond_26

    if-eqz v3, :cond_2b

    move v0, v1

    goto :goto_2b

    :cond_26
    if-eqz v3, :cond_2a

    const/4 v0, 0x2

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x3

    :cond_2b
    :goto_2b
    add-int/2addr v4, v0

    iget v0, p0, Lcbb;->b:I

    if-ne v0, v4, :cond_33

    iget p0, p0, Lcbb;->c:F

    return p0

    :cond_33
    if-eqz p4, :cond_3a

    invoke-virtual {v2, p1, p2}, Loor;->h(IZ)F

    move-result p1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2, p1, p2}, Loor;->i(IZ)F

    move-result p1

    :goto_3e
    if-eqz p3, :cond_44

    iput v4, p0, Lcbb;->b:I

    iput p1, p0, Lcbb;->c:F

    :cond_44
    return p1
.end method
