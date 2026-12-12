.class public abstract Lhta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lfrl;


# direct methods
.method public static final a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 3

    new-instance v0, Lcs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcs2;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq4g;FFFFFLfun;ZI)Lq4g;
    .registers 12

    and-int/lit8 v0, p8, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    move p1, v1

    :cond_7
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_11

    move p3, v1

    :cond_11
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move p4, v1

    :cond_17
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_1c

    move p5, v1

    :cond_1c
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    and-int/lit16 v2, p8, 0x800

    if-eqz v2, :cond_28

    sget-object p6, Lxal;->a:Lwal;

    :cond_28
    and-int/lit16 p8, p8, 0x1000

    if-eqz p8, :cond_2d

    const/4 p7, 0x0

    :cond_2d
    sget-object p8, Le3d;->a:Le3d;

    new-instance v2, Lfta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lfta;->c:F

    iput p2, v2, Lfta;->d:F

    iput p3, v2, Lfta;->e:F

    iput p4, v2, Lfta;->f:F

    iput p5, v2, Lfta;->g:F

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, v2, Lfta;->h:F

    iput-wide v0, v2, Lfta;->i:J

    iput-object p6, v2, Lfta;->j:Lfun;

    iput-boolean p7, v2, Lfta;->k:Z

    const-wide/high16 p1, -0x100000000000000L

    iput-wide p1, v2, Lfta;->l:J

    iput-wide p1, v2, Lfta;->m:J

    const/4 p1, 0x3

    iput-byte p1, v2, Lfta;->n:B

    iput-object p8, v2, Lfta;->o:Le3d;

    invoke-interface {p0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
