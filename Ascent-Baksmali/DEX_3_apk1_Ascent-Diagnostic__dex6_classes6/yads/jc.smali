.class public final Lyads/jc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jc;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/jc;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/jc;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lyads/jc;->d:Z

    iput-object p5, p0, Lyads/jc;->e:Ljava/util/ArrayList;

    iput-boolean p6, p0, Lyads/jc;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/jc;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jc;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/jc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/jc;

    iget-object v1, p0, Lyads/jc;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/jc;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/jc;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/jc;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/jc;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/jc;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lyads/jc;->d:Z

    iget-boolean v3, p1, Lyads/jc;->d:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lyads/jc;->e:Ljava/util/ArrayList;

    iget-object v3, p1, Lyads/jc;->e:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean p0, p0, Lyads/jc;->f:Z

    iget-boolean p1, p1, Lyads/jc;->f:Z

    if-eq p0, p1, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/jc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/jc;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyads/jc;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lyads/jc;->d:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lyads/jc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lyads/jc;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lyads/jc;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/jc;->b:Ljava/lang/String;

    iget-object v2, p0, Lyads/jc;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lyads/jc;->d:Z

    iget-object v4, p0, Lyads/jc;->e:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lyads/jc;->f:Z

    const-string v5, ", adtuneUrl="

    const-string v6, ", optOutUrl="

    const-string v7, "AdtuneAction(actionType="

    invoke-static {v7, v0, v5, v1, v6}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackingUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
