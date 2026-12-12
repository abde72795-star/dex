.class public final Lyads/uj4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uj4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/uj4;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/uj4;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/uj4;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/uj4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/uj4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/uj4;

    iget-object v1, p0, Lyads/uj4;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/uj4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lyads/uj4;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/uj4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lyads/uj4;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/uj4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lyads/uj4;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/uj4;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object p0, p0, Lyads/uj4;->e:Ljava/lang/String;

    iget-object p1, p1, Lyads/uj4;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    return v0

    :cond_3f
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/uj4;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/uj4;->b:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/uj4;->c:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v1

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/uj4;->d:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_33

    :cond_32
    move v2, v1

    :goto_33
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/uj4;->e:Ljava/lang/String;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3e
    add-int/2addr v0, v1

    return v0
.end method
