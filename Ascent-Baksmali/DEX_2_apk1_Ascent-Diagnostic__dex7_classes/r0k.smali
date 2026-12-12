.class public final Lr0k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Landroid/os/IBinder;

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(ZI)V
    .registers 5

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_b

    const/4 v1, 0x1

    :cond_b
    sget-object p2, Lq0n;->c:Lq0n;

    const/16 v0, 0x600

    invoke-direct {p0, p1, p2, v1, v0}, Lr0k;-><init>(ZLq0n;ZI)V

    return-void
.end method

.method public constructor <init>(ZLq0n;ZI)V
    .registers 5

    sget-object p4, Lga0;->a:Lg58;

    if-nez p1, :cond_8

    const p1, 0x40008

    goto :goto_a

    :cond_8
    const/high16 p1, 0x40000

    :goto_a
    sget-object p4, Lq0n;->d:Lq0n;

    if-ne p2, p4, :cond_10

    or-int/lit16 p1, p1, 0x2000

    :cond_10
    if-nez p3, :cond_14

    or-int/lit16 p1, p1, 0x200

    :cond_14
    sget-object p3, Lq0n;->c:Lq0n;

    const/4 p4, 0x1

    if-ne p2, p3, :cond_1b

    move p2, p4

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    :goto_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0k;->a:I

    iput-boolean p2, p0, Lr0k;->b:Z

    iput-boolean p4, p0, Lr0k;->c:Z

    iput-boolean p4, p0, Lr0k;->d:Z

    iput-boolean p4, p0, Lr0k;->e:Z

    const/16 p1, 0x3ea

    iput p1, p0, Lr0k;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lr0k;->g:Landroid/os/IBinder;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lr0k;->h:F

    iput p1, p0, Lr0k;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_5f

    :cond_3
    instance-of v0, p1, Lr0k;

    if-nez v0, :cond_8

    goto :goto_61

    :cond_8
    check-cast p1, Lr0k;

    iget v0, p1, Lr0k;->a:I

    iget v1, p0, Lr0k;->a:I

    if-eq v1, v0, :cond_11

    goto :goto_61

    :cond_11
    iget-boolean v0, p0, Lr0k;->b:Z

    iget-boolean v1, p1, Lr0k;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_61

    :cond_18
    iget-boolean v0, p0, Lr0k;->c:Z

    iget-boolean v1, p1, Lr0k;->c:Z

    if-eq v0, v1, :cond_1f

    goto :goto_61

    :cond_1f
    iget-boolean v0, p0, Lr0k;->d:Z

    iget-boolean v1, p1, Lr0k;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_61

    :cond_26
    iget-boolean v0, p0, Lr0k;->e:Z

    iget-boolean v1, p1, Lr0k;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_61

    :cond_2d
    iget v0, p0, Lr0k;->f:I

    iget v1, p1, Lr0k;->f:I

    if-eq v0, v1, :cond_34

    goto :goto_61

    :cond_34
    iget-object v0, p0, Lr0k;->g:Landroid/os/IBinder;

    iget-object v1, p1, Lr0k;->g:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_61

    :cond_3f
    iget v0, p0, Lr0k;->h:F

    iget v1, p1, Lr0k;->h:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_61

    :cond_4a
    iget p1, p1, Lr0k;->i:F

    iget p0, p0, Lr0k;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_5f

    :cond_5b
    cmpg-float p0, p0, p1

    if-nez p0, :cond_61

    :goto_5f
    const/4 p0, 0x1

    return p0

    :cond_61
    :goto_61
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lr0k;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr0k;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr0k;->c:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr0k;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr0k;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget v0, p0, Lr0k;->f:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr0k;->g:Landroid/os/IBinder;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lr0k;->h:F

    invoke-static {v0, v2, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lr0k;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
