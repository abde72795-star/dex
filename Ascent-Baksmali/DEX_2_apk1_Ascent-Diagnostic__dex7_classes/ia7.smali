.class public final Lia7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lq0n;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:B


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 8

    sget-object v3, Lq0n;->c:Lq0n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lia7;-><init>(ZZLq0n;ZZ)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 12

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v4, v2

    goto :goto_9

    :cond_8
    move v4, v1

    :goto_9
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_f

    move v5, v2

    goto :goto_10

    :cond_f
    move v5, v1

    :goto_10
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_16

    move v7, v2

    goto :goto_17

    :cond_16
    move v7, p1

    :goto_17
    sget-object v6, Lq0n;->c:Lq0n;

    const/4 v8, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lia7;-><init>(ZZLq0n;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZLq0n;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lia7;->a:Z

    iput-boolean p2, p0, Lia7;->b:Z

    iput-object p3, p0, Lia7;->c:Lq0n;

    iput-boolean p4, p0, Lia7;->d:Z

    iput-boolean p5, p0, Lia7;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lia7;->f:Ljava/lang/String;

    const/4 p1, 0x2

    iput-byte p1, p0, Lia7;->g:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_54

    :cond_3
    instance-of v0, p1, Lia7;

    if-nez v0, :cond_8

    goto :goto_52

    :cond_8
    check-cast p1, Lia7;

    iget-boolean v0, p1, Lia7;->a:Z

    iget-boolean v1, p0, Lia7;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_52

    :cond_11
    iget-boolean v0, p0, Lia7;->b:Z

    iget-boolean v1, p1, Lia7;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_52

    :cond_18
    iget-object v0, p0, Lia7;->c:Lq0n;

    iget-object v1, p1, Lia7;->c:Lq0n;

    if-eq v0, v1, :cond_1f

    goto :goto_52

    :cond_1f
    iget-boolean v0, p0, Lia7;->d:Z

    iget-boolean v1, p1, Lia7;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_52

    :cond_26
    iget-boolean v0, p0, Lia7;->e:Z

    iget-boolean v1, p1, Lia7;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_52

    :cond_2d
    iget-byte p0, p0, Lia7;->g:B

    iget-byte p1, p1, Lia7;->g:B

    if-eq p0, p1, :cond_34

    goto :goto_52

    :cond_34
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_52

    :cond_3c
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_52

    :cond_45
    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_52

    :cond_4c
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    :goto_52
    const/4 p0, 0x0

    return p0

    :cond_54
    :goto_54
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lia7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lia7;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lia7;->c:Lq0n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lia7;->d:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lia7;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-byte p0, p0, Lia7;->g:B

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 p0, 0x7fc00000    # Float.NaN

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
