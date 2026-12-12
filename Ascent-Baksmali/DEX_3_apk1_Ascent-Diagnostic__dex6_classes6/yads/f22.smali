.class public final Lyads/f22;
.super Lyads/i22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lyads/qj5;

.field public final f:Lyads/i22;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/qj5;Lyads/i22;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3}, Lyads/i22;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/f22;->e:Lyads/qj5;

    iput-object p2, p0, Lyads/f22;->f:Lyads/i22;

    iput-object p3, p0, Lyads/f22;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/i22;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/f22;->h:Ljava/util/List;

    invoke-virtual {p2}, Lyads/i22;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/f22;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/p22;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1, p0}, Lyads/p22;->a(Lyads/f22;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/f22;->i:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/f22;->h:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/f22;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/f22;

    iget-object v1, p0, Lyads/f22;->e:Lyads/qj5;

    iget-object v3, p1, Lyads/f22;->e:Lyads/qj5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/f22;->f:Lyads/i22;

    iget-object v3, p1, Lyads/f22;->f:Lyads/i22;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lyads/f22;->g:Ljava/lang/String;

    iget-object p1, p1, Lyads/f22;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/f22;->e:Lyads/qj5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/f22;->f:Lyads/i22;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/f22;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lyads/f22;->e:Lyads/qj5;

    iget-object p0, p0, Lyads/f22;->f:Lyads/i22;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
