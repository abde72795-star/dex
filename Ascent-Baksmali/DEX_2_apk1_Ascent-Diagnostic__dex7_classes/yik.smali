.class public final Lyik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Class;

.field public e:Lqs9;

.field public f:[Ljava/lang/Object;

.field public g:Lk1t;

.field public h:Lqs9;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lyik;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyik;

    iget-object v1, p0, Lyik;->c:Ljava/lang/String;

    iput-object v1, v0, Lyik;->c:Ljava/lang/String;

    iget-object v1, p0, Lyik;->e:Lqs9;

    invoke-virtual {v1}, Lqs9;->a()Lqs9;

    move-result-object v1

    iput-object v1, v0, Lyik;->e:Lqs9;

    iget-object p0, p0, Lyik;->g:Lk1t;

    iput-object p0, v0, Lyik;->g:Lk1t;
    :try_end_16
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    const/4 v0, 0x0

    :goto_18
    iget-object p0, v0, Lyik;->e:Lqs9;

    iput-object p0, v0, Lyik;->h:Lqs9;

    return-object v0
.end method

.method public final varargs b([F)V
    .registers 10

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, Lyik;->d:Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Loyc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2b

    new-instance v0, Loyc;

    invoke-direct {v0, v2}, Loyc;-><init>(F)V

    aput-object v0, v1, v3

    aget p1, p1, v3

    new-instance v0, Loyc;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, p1}, Loyc;-><init>(FF)V

    aput-object v0, v1, v4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4f

    move v3, v4

    goto :goto_4f

    :cond_2b
    aget v5, p1, v3

    new-instance v6, Loyc;

    invoke-direct {v6, v2, v5}, Loyc;-><init>(FF)V

    aput-object v6, v1, v3

    move v2, v4

    :goto_35
    if-ge v2, v0, :cond_4f

    int-to-float v5, v2

    add-int/lit8 v6, v0, -0x1

    int-to-float v6, v6

    div-float/2addr v5, v6

    aget v6, p1, v2

    new-instance v7, Loyc;

    invoke-direct {v7, v5, v6}, Loyc;-><init>(FF)V

    aput-object v7, v1, v2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_4c

    move v3, v4

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_4f
    :goto_4f
    if-eqz v3, :cond_58

    const-string p1, "Animator"

    const-string v0, "Bad value (NaN) in float animator"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    new-instance p1, Lqs9;

    invoke-direct {p1, v1}, Lqs9;-><init>([Loyc;)V

    iput-object p1, p0, Lyik;->e:Lqs9;

    iput-object p1, p0, Lyik;->h:Lqs9;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyik;->a()Lyik;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyik;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyik;->e:Lqs9;

    invoke-virtual {p0}, Lqs9;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
