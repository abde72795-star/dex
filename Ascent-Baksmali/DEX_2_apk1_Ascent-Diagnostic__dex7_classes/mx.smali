.class public final Lmx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhkf;


# instance fields
.field public final a:Lqm2;

.field public final b:Lqm2;


# direct methods
.method public constructor <init>(Lqm2;Lqm2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx;->a:Lqm2;

    iput-object p2, p0, Lmx;->b:Lqm2;

    return-void
.end method


# virtual methods
.method public final a(Lgic;JILy3d;)I
    .registers 7

    invoke-virtual {p1}, Lgic;->d()I

    move-result p2

    iget-object p3, p0, Lmx;->b:Lqm2;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lqm2;->a(IILy3d;)I

    move-result p2

    iget-object p0, p0, Lmx;->a:Lqm2;

    invoke-virtual {p0, v0, p4, p5}, Lqm2;->a(IILy3d;)I

    move-result p0

    neg-int p0, p0

    iget p1, p1, Lgic;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lmx;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lmx;

    iget-object v0, p0, Lmx;->a:Lqm2;

    iget-object v1, p1, Lmx;->a:Lqm2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lmx;->b:Lqm2;

    iget-object p1, p1, Lmx;->b:Lqm2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lmx;->a:Lqm2;

    iget v0, v0, Lqm2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmx;->b:Lqm2;

    iget p0, p0, Lqm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmx;->a:Lqm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmx;->b:Lqm2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
