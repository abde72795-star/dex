.class public Lya1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmto;

.field public b:F

.field public final c:Ljava/util/ArrayList;

.field public final d:Lra1;

.field public e:Z


# direct methods
.method public constructor <init>(Lil3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lya1;->a:Lmto;

    const/4 v0, 0x0

    iput v0, p0, Lya1;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lya1;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lya1;->e:Z

    new-instance v1, Lra1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lra1;->a:I

    const/16 v2, 0x8

    iput v2, v1, Lra1;->d:I

    new-array v3, v2, [I

    iput-object v3, v1, Lra1;->e:[I

    new-array v3, v2, [I

    iput-object v3, v1, Lra1;->f:[I

    new-array v2, v2, [F

    iput-object v2, v1, Lra1;->g:[F

    const/4 v2, -0x1

    iput v2, v1, Lra1;->h:I

    iput v2, v1, Lra1;->i:I

    iput-boolean v0, v1, Lra1;->j:Z

    iput-object p0, v1, Lra1;->b:Lya1;

    iput-object p1, v1, Lra1;->c:Lil3;

    iput-object v1, p0, Lya1;->d:Lra1;

    return-void
.end method


# virtual methods
.method public final a(Lyud;I)V
    .registers 5

    invoke-virtual {p1, p2}, Lyud;->j(I)Lmto;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lya1;->d:Lra1;

    invoke-virtual {p0, v0, v1}, Lra1;->g(Lmto;F)V

    invoke-virtual {p1, p2}, Lyud;->j(I)Lmto;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, Lra1;->g(Lmto;F)V

    return-void
.end method

.method public final b(Lmto;Lmto;Lmto;I)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Lya1;->b:F

    :cond_b
    iget-object p0, p0, Lya1;->d:Lra1;

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_1d

    invoke-virtual {p0, p1, v1}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p2, p4}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p3, p4}, Lra1;->g(Lmto;F)V

    return-void

    :cond_1d
    invoke-virtual {p0, p1, p4}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p2, v1}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p3, v1}, Lra1;->g(Lmto;F)V

    return-void
.end method

.method public final c(Lmto;Lmto;Lmto;I)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Lya1;->b:F

    :cond_b
    iget-object p0, p0, Lya1;->d:Lra1;

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_1d

    invoke-virtual {p0, p1, v1}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p2, p4}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p3, v1}, Lra1;->g(Lmto;F)V

    return-void

    :cond_1d
    invoke-virtual {p0, p1, p4}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p2, v1}, Lra1;->g(Lmto;F)V

    invoke-virtual {p0, p3, p4}, Lra1;->g(Lmto;F)V

    return-void
.end method

.method public d([Z)Lmto;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lya1;->f([ZLmto;)Lmto;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .registers 3

    iget-object v0, p0, Lya1;->a:Lmto;

    if-nez v0, :cond_15

    iget v0, p0, Lya1;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_15

    iget-object p0, p0, Lya1;->d:Lra1;

    invoke-virtual {p0}, Lra1;->d()I

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final f([ZLmto;)Lmto;
    .registers 12

    iget-object p0, p0, Lya1;->d:Lra1;

    invoke-virtual {p0}, Lra1;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_a
    if-ge v3, v0, :cond_33

    invoke-virtual {p0, v3}, Lra1;->f(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_30

    invoke-virtual {p0, v3}, Lra1;->e(I)Lmto;

    move-result-object v6

    if-eqz p1, :cond_20

    iget v7, v6, Lmto;->d:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_30

    :cond_20
    if-eq v6, p2, :cond_30

    iget v7, v6, Lmto;->n:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2a

    const/4 v8, 0x4

    if-ne v7, v8, :cond_30

    :cond_2a
    cmpg-float v7, v5, v4

    if-gez v7, :cond_30

    move v4, v5

    move-object v2, v6

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_33
    return-object v2
.end method

.method public final g(Lmto;)V
    .registers 7

    iget-object v0, p0, Lya1;->a:Lmto;

    const/4 v1, -0x1

    iget-object v2, p0, Lya1;->d:Lra1;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0, v3}, Lra1;->g(Lmto;F)V

    iget-object v0, p0, Lya1;->a:Lmto;

    iput v1, v0, Lmto;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lya1;->a:Lmto;

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Lra1;->h(Lmto;Z)F

    move-result v0

    mul-float/2addr v0, v3

    iput-object p1, p0, Lya1;->a:Lmto;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_22

    return-void

    :cond_22
    iget p1, p0, Lya1;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Lya1;->b:F

    iget p0, v2, Lra1;->h:I

    const/4 p1, 0x0

    :goto_2a
    if-eq p0, v1, :cond_3e

    iget v3, v2, Lra1;->a:I

    if-ge p1, v3, :cond_3e

    iget-object v3, v2, Lra1;->g:[F

    aget v4, v3, p0

    div-float/2addr v4, v0

    aput v4, v3, p0

    iget-object v3, v2, Lra1;->f:[I

    aget p0, v3, p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2a

    :cond_3e
    return-void
.end method

.method public final h(Lyud;Lmto;Z)V
    .registers 8

    iget-boolean v0, p2, Lmto;->h:Z

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    iget-object v0, p0, Lya1;->d:Lra1;

    invoke-virtual {v0, p2}, Lra1;->c(Lmto;)F

    move-result v1

    iget v2, p0, Lya1;->b:F

    iget v3, p2, Lmto;->g:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p0, Lya1;->b:F

    invoke-virtual {v0, p2, p3}, Lra1;->h(Lmto;Z)F

    if-eqz p3, :cond_1b

    invoke-virtual {p2, p0}, Lmto;->b(Lya1;)V

    :cond_1b
    invoke-virtual {v0}, Lra1;->d()I

    move-result p2

    if-nez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, Lya1;->e:Z

    iput-boolean p2, p1, Lyud;->b:Z

    :cond_26
    :goto_26
    return-void
.end method

.method public i(Lyud;Lya1;Z)V
    .registers 11

    iget-object v0, p0, Lya1;->d:Lra1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lya1;->a:Lmto;

    invoke-virtual {v0, v1}, Lra1;->c(Lmto;)F

    move-result v1

    iget-object v2, p2, Lya1;->a:Lmto;

    invoke-virtual {v0, v2, p3}, Lra1;->h(Lmto;Z)F

    iget-object v2, p2, Lya1;->d:Lra1;

    invoke-virtual {v2}, Lra1;->d()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_28

    invoke-virtual {v2, v4}, Lra1;->e(I)Lmto;

    move-result-object v5

    invoke-virtual {v2, v5}, Lra1;->c(Lmto;)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-virtual {v0, v5, v6, p3}, Lra1;->a(Lmto;FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_28
    iget v2, p0, Lya1;->b:F

    iget v3, p2, Lya1;->b:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p0, Lya1;->b:F

    if-eqz p3, :cond_37

    iget-object p2, p2, Lya1;->a:Lmto;

    invoke-virtual {p2, p0}, Lmto;->b(Lya1;)V

    :cond_37
    iget-object p2, p0, Lya1;->a:Lmto;

    if-eqz p2, :cond_46

    invoke-virtual {v0}, Lra1;->d()I

    move-result p2

    if-nez p2, :cond_46

    const/4 p2, 0x1

    iput-boolean p2, p0, Lya1;->e:Z

    iput-boolean p2, p1, Lyud;->b:Z

    :cond_46
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lya1;->a:Lmto;

    if-nez v0, :cond_7

    const-string v0, "0"

    goto :goto_b

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lya1;->b:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v5

    goto :goto_29

    :cond_28
    move v1, v4

    :goto_29
    iget-object p0, p0, Lya1;->d:Lra1;

    invoke-virtual {p0}, Lra1;->d()I

    move-result v3

    :goto_2f
    if-ge v4, v3, :cond_8a

    invoke-virtual {p0, v4}, Lra1;->e(I)Lmto;

    move-result-object v6

    if-nez v6, :cond_38

    goto :goto_87

    :cond_38
    invoke-virtual {p0, v4}, Lra1;->f(I)F

    move-result v7

    cmpl-float v8, v7, v2

    if-nez v8, :cond_41

    goto :goto_87

    :cond_41
    iget v6, v6, Lmto;->d:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v1, :cond_57

    cmpg-float v1, v7, v2

    if-gez v1, :cond_67

    const-string v1, "- "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_55
    mul-float/2addr v7, v9

    goto :goto_67

    :cond_57
    if-lez v8, :cond_60

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_67

    :cond_60
    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_67
    :goto_67
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_72

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_86

    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_86
    move v1, v5

    :goto_87
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_8a
    if-nez v1, :cond_93

    const-string p0, "0.0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_93
    return-object v0
.end method
