.class public final Loh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Loh5;


# instance fields
.field public a:Ljyg;

.field public b:Lxxg;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loh5;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Loh5;-><init>(I)V

    sput-object v0, Loh5;->j:Loh5;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 7

    sget-object v0, Ljyg;->d:Ljyg;

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_8

    sget-object v0, Ljyg;->c:Ljyg;

    :cond_8
    and-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    move p1, v1

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxxg;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    iput-object v3, p0, Loh5;->b:Lxxg;

    iput-object v0, p0, Loh5;->a:Ljyg;

    iput-boolean v1, p0, Loh5;->c:Z

    iput-boolean v1, p0, Loh5;->d:Z

    iput-boolean p1, p0, Loh5;->e:Z

    iput-boolean v1, p0, Loh5;->f:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loh5;->g:J

    iput-wide v0, p0, Loh5;->h:J

    iput-object v2, p0, Loh5;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh5;->b:Lxxg;

    iput-object p2, p0, Loh5;->a:Ljyg;

    iput-boolean p3, p0, Loh5;->c:Z

    iput-boolean p4, p0, Loh5;->d:Z

    iput-boolean p5, p0, Loh5;->e:Z

    iput-boolean p6, p0, Loh5;->f:Z

    iput-wide p7, p0, Loh5;->g:J

    iput-wide p9, p0, Loh5;->h:J

    iput-object p11, p0, Loh5;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/NetworkRequest;
    .registers 1

    iget-object p0, p0, Loh5;->b:Lxxg;

    iget-object p0, p0, Lxxg;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/NetworkRequest;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_63

    const-class v1, Loh5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_63

    :cond_14
    check-cast p1, Loh5;

    iget-boolean v1, p0, Loh5;->c:Z

    iget-boolean v2, p1, Loh5;->c:Z

    if-eq v1, v2, :cond_1d

    return v0

    :cond_1d
    iget-boolean v1, p0, Loh5;->d:Z

    iget-boolean v2, p1, Loh5;->d:Z

    if-eq v1, v2, :cond_24

    return v0

    :cond_24
    iget-boolean v1, p0, Loh5;->e:Z

    iget-boolean v2, p1, Loh5;->e:Z

    if-eq v1, v2, :cond_2b

    return v0

    :cond_2b
    iget-boolean v1, p0, Loh5;->f:Z

    iget-boolean v2, p1, Loh5;->f:Z

    if-eq v1, v2, :cond_32

    return v0

    :cond_32
    iget-wide v1, p0, Loh5;->g:J

    iget-wide v3, p1, Loh5;->g:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3b

    return v0

    :cond_3b
    iget-wide v1, p0, Loh5;->h:J

    iget-wide v3, p1, Loh5;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p1}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v0

    :cond_53
    iget-object v1, p0, Loh5;->a:Ljyg;

    iget-object v2, p1, Loh5;->a:Ljyg;

    if-eq v1, v2, :cond_5a

    return v0

    :cond_5a
    iget-object p0, p0, Loh5;->i:Ljava/util/Set;

    iget-object p1, p1, Loh5;->i:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_63
    :goto_63
    return v0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Loh5;->a:Ljyg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Loh5;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Loh5;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Loh5;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Loh5;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loh5;->g:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loh5;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loh5;->i:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_45

    :cond_44
    const/4 p0, 0x0

    :goto_45
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Loh5;->a:Ljyg;

    iget-boolean v1, p0, Loh5;->c:Z

    iget-boolean v2, p0, Loh5;->d:Z

    iget-boolean v3, p0, Loh5;->e:Z

    iget-boolean v4, p0, Loh5;->f:Z

    iget-wide v5, p0, Loh5;->g:J

    iget-wide v7, p0, Loh5;->h:J

    iget-object p0, p0, Loh5;->i:Ljava/util/Set;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Constraints{requiredNetworkType="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresCharging="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresDeviceIdle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresBatteryNotLow="

    const-string v1, ", requiresStorageNotLow="

    invoke-static {v9, v2, v0, v3, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerMaxDelayMillis="

    const-string v1, ", contentUriTriggers="

    invoke-static {v7, v8, v0, v1, v9}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", }"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
