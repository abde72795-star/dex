.class public abstract Lue0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lte0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lte0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lue0;->a:Lte0;

    return-void
.end method

.method public static final a(Lqzt;Lu5d;)V
    .registers 6

    iget-object p1, p1, Lu5d;->H:La6h;

    iget-object p1, p1, La6h;->c:Lcbc;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lj6h;->t(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
