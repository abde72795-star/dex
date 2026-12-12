.class public final Leec;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# instance fields
.field public final a:Lopu;

.field public final b:Lm47;


# direct methods
.method public constructor <init>(Lopu;Lm47;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leec;->a:Lopu;

    iput-object p2, p0, Leec;->b:Lm47;

    return-void
.end method


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .registers 2

    iget-object v0, p0, Leec;->a:Lopu;

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-interface {v0, p0}, Lopu;->b(Lm47;)I

    move-result v0

    invoke-interface {p0, v0}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 3

    iget-object v0, p0, Leec;->a:Lopu;

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-interface {v0, p0, p1}, Lopu;->d(Lm47;Ly3d;)I

    move-result p1

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 3

    iget-object v0, p0, Leec;->a:Lopu;

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-interface {v0, p0, p1}, Lopu;->a(Lm47;Ly3d;)I

    move-result p1

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .registers 2

    iget-object v0, p0, Leec;->a:Lopu;

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-interface {v0, p0}, Lopu;->c(Lm47;)I

    move-result v0

    invoke-interface {p0, v0}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Leec;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Leec;

    iget-object v1, p1, Leec;->a:Lopu;

    iget-object v3, p0, Leec;->a:Lopu;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Leec;->b:Lm47;

    iget-object p1, p1, Leec;->b:Lm47;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Leec;->a:Lopu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leec;->a:Lopu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leec;->b:Lm47;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
