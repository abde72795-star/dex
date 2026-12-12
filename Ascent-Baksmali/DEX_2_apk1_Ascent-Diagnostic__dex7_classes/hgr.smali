.class public final Lhgr;
.super Ljgr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqm2;

.field public final b:Lqm2;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ldu;->m:Lqm2;

    iput-object p1, p0, Lhgr;->a:Lqm2;

    iput-object p1, p0, Lhgr;->b:Lqm2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lhgr;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lhgr;

    iget-object v0, p0, Lhgr;->a:Lqm2;

    iget-object v1, p1, Lhgr;->a:Lqm2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lhgr;->b:Lqm2;

    iget-object p1, p1, Lhgr;->b:Lqm2;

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
    .registers 4

    iget-object v0, p0, Lhgr;->a:Lqm2;

    iget v0, v0, Lqm2;->a:F

    const v1, 0x95cb

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Lhgr;->b:Lqm2;

    iget p0, p0, Lqm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cutout(isAlwaysMinimized=false, minimizedAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhgr;->a:Lqm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhgr;->b:Lqm2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
