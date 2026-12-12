.class public abstract Lohx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohx;->a:Lsun/misc/Unsafe;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;JB)V
    .registers 5

    sget-boolean p0, Lrhx;->f:Z

    if-eqz p0, :cond_8

    invoke-static {p1, p2, p3, p4}, Lrhx;->b(Ljava/lang/Object;JB)V

    return-void

    :cond_8
    invoke-static {p1, p2, p3, p4}, Lrhx;->c(Ljava/lang/Object;JB)V

    return-void
.end method

.method public b(JLjava/lang/Object;)Z
    .registers 4

    sget-boolean p0, Lrhx;->f:Z

    if-eqz p0, :cond_9

    invoke-static {p1, p2, p3}, Lrhx;->l(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9
    invoke-static {p1, p2, p3}, Lrhx;->m(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public c(JLjava/lang/Object;Z)V
    .registers 5

    sget-boolean p0, Lrhx;->f:Z

    if-eqz p0, :cond_8

    invoke-static {p3, p1, p2, p4}, Lrhx;->b(Ljava/lang/Object;JB)V

    return-void

    :cond_8
    invoke-static {p3, p1, p2, p4}, Lrhx;->c(Ljava/lang/Object;JB)V

    return-void
.end method

.method public d(JLjava/lang/Object;)F
    .registers 4

    iget-object p0, p0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public e(FJLjava/lang/Object;)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p0, p0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4, p2, p3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public f(JLjava/lang/Object;)D
    .registers 4

    iget-object p0, p0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public g(Ljava/lang/Object;JD)V
    .registers 6

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method
