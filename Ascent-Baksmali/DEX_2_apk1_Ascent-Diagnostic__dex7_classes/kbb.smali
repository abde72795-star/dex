.class public final Lkbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfun;


# static fields
.field public static final a:Lkbb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkbb;->a:Lkbb;

    return-void
.end method


# virtual methods
.method public final a(JLy3d;Lm47;)Li4i;
    .registers 9

    const/high16 p0, 0x41f00000    # 30.0f

    invoke-interface {p4, p0}, Lm47;->l0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lg4i;

    new-instance p4, Lial;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, Lial;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lg4i;-><init>(Lial;)V

    return-object p3
.end method
