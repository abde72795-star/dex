.class final Lbl0;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbl0;",
        "S",
        "Lx4g;",
        "Lel0;",
        "androidx.compose.animation:animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lnps;

.field public d:Lckg;

.field public e:Lfl0;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lel0;

    iget-object v1, p0, Lbl0;->c:Lnps;

    iget-object v2, p0, Lbl0;->d:Lckg;

    iget-object p0, p0, Lbl0;->e:Lfl0;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lel0;->c:Lnps;

    iput-object v2, v0, Lel0;->d:Lckg;

    iput-object p0, v0, Lel0;->e:Lfl0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lel0;->h:J

    iput-wide v1, v0, Lel0;->i:J

    new-instance p0, Ldl0;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ldl0;-><init>(B)V

    iput-object v0, p0, Ldl0;->d:Lel0;

    iput-object p0, v0, Lel0;->j:Ldl0;

    new-instance p0, Ldl0;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ldl0;-><init>(B)V

    iput-object v0, p0, Ldl0;->d:Lel0;

    iput-object p0, v0, Lel0;->k:Ldl0;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Lel0;->l:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lbl0;

    if-eqz v0, :cond_1c

    check-cast p1, Lbl0;

    iget-object v0, p1, Lbl0;->c:Lnps;

    iget-object v1, p0, Lbl0;->c:Lnps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Lbl0;->d:Lckg;

    iget-object p0, p0, Lbl0;->d:Lckg;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lbl0;->e:Lfl0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbl0;->c:Lnps;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbl0;->d:Lckg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "sizeTransform"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v1, "sizeAnimation"

    iget-object v2, p0, Lbl0;->c:Lnps;

    invoke-virtual {p1, v2, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbl0;->d:Lckg;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    iget-object p0, p0, Lbl0;->e:Lfl0;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lel0;

    iget-object v0, p0, Lbl0;->c:Lnps;

    iput-object v0, p1, Lel0;->c:Lnps;

    iget-object v0, p0, Lbl0;->d:Lckg;

    iput-object v0, p1, Lel0;->d:Lckg;

    iget-object p0, p0, Lbl0;->e:Lfl0;

    iput-object p0, p1, Lel0;->e:Lfl0;

    return-void
.end method
