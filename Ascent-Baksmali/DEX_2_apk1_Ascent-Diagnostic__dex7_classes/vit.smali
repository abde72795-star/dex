.class public abstract Lvit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v0, v0, v0, v1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lvit;->a:J

    return-void
.end method

.method public static final a(Ly85;)Ljd1;
    .registers 3

    sget-object v0, Ljec;->a:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    const v0, 0x7857f7a4

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    sget-object v0, Lv6e;->a:Lx8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd1;

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v0

    :cond_23
    const v0, 0x7858d845

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lwl5;Ly85;)Lojo;
    .registers 4

    sget-object v0, Lwl5;->a:Lul5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lul5;->e:Laq9;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->h(Z)Z

    move-result v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_35

    :cond_1b
    if-eqz p0, :cond_21

    sget-object p0, Lojo;->e9:Ly5l;

    :goto_1f
    move-object v1, p0

    goto :goto_32

    :cond_21
    new-instance p0, Lvh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lvit;->a:J

    iput-wide v0, p0, Lvh5;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh5;->d:Ljava/util/ArrayList;

    goto :goto_1f

    :goto_32
    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lojo;

    return-object v1
.end method

.method public static final c(Ljava/lang/Object;Ly85;)Lhsb;
    .registers 6

    check-cast p1, Lwea;

    const v0, 0x4ea817fa

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    instance-of v0, p0, Lhsb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    const v0, 0x5b3f4fec

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    check-cast p0, Lhsb;

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    return-object p0

    :cond_1c
    const v0, 0x5b3fe93a

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_4b

    :cond_3d
    new-instance v2, Ldsb;

    invoke-direct {v2, v0}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Ldsb;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ldsb;->a()Lhsb;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lhsb;

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    return-object v3
.end method

.method public static final d(J)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static e(Ljava/lang/String;)V
    .registers 5

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lhsb;)V
    .registers 4

    iget-object v0, p0, Lhsb;->b:Ljava/lang/Object;

    instance-of v1, v0, Ldsb;

    if-nez v1, :cond_40

    instance-of v1, v0, Lzob;

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    instance-of v1, v0, Lntb;

    if-nez v1, :cond_34

    instance-of v0, v0, Lwmi;

    if-nez v0, :cond_2e

    iget-object v0, p0, Lhsb;->c:Lq6r;

    if-nez v0, :cond_28

    sget-object v0, Lnsb;->e:Ll79;

    invoke-static {p0, v0}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcsd;

    if-nez p0, :cond_22

    return-void

    :cond_22
    const-string p0, "request.lifecycle must be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_28
    const-string p0, "request.target must be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string p0, "Painter"

    invoke-static {p0}, Lvit;->e(Ljava/lang/String;)V

    throw v2

    :cond_34
    const-string p0, "ImageVector"

    invoke-static {p0}, Lvit;->e(Ljava/lang/String;)V

    throw v2

    :cond_3a
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lvit;->e(Ljava/lang/String;)V

    throw v2

    :cond_40
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
