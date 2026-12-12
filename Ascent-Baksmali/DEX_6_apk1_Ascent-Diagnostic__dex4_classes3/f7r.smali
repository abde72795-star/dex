.class public final Lf7r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkgl;

.field public b:Z

.field public c:Z

.field public d:[Lcom/google/android/gms/common/Feature;

.field public e:C


# virtual methods
.method public final a()Lhrw;
    .registers 7

    iget-boolean v0, p0, Lf7r;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    if-eqz v0, :cond_d

    array-length v3, v0

    if-nez v3, :cond_f

    :cond_d
    :goto_d
    move v0, v2

    goto :goto_1d

    :cond_f
    move v4, v2

    :goto_10
    if-ge v4, v3, :cond_1c

    aget-object v5, v0, v4

    iget-boolean v5, v5, Lcom/google/android/gms/common/Feature;->f:Z

    if-nez v5, :cond_19

    goto :goto_d

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1c
    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lf7r;->b:Z

    :cond_1f
    new-instance v0, Lhrw;

    iget-object v3, p0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    iget-boolean v4, p0, Lf7r;->b:Z

    iget-char v5, p0, Lf7r;->e:C

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhrw;->d:Lf7r;

    iput-object v3, v0, Lhrw;->a:[Lcom/google/android/gms/common/Feature;

    if-eqz v3, :cond_33

    if-eqz v4, :cond_33

    goto :goto_34

    :cond_33
    move v1, v2

    :goto_34
    iput-boolean v1, v0, Lhrw;->b:Z

    iput-char v5, v0, Lhrw;->c:C

    return-object v0
.end method
