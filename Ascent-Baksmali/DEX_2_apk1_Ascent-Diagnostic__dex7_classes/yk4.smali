.class public final Lyk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfun;


# static fields
.field public static final a:Lyk4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyk4;->a:Lyk4;

    return-void
.end method


# virtual methods
.method public final a(JLy3d;Lm47;)Li4i;
    .registers 16

    invoke-static {p1, p2}, Lsio;->d(J)F

    move-result p0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p3, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v3, p3, v0

    new-instance p0, Lh4i;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Llal;->b(JJ)Lial;

    move-result-object v2

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-static/range {v2 .. v10}, Lz8m;->a(Lial;JJJJ)Lw8m;

    move-result-object p1

    invoke-direct {p0, p1}, Lh4i;-><init>(Lw8m;)V

    return-object p0
.end method
