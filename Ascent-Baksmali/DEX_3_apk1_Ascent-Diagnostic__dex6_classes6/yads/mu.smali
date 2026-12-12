.class public final Lyads/mu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/mu;->a:Ljava/lang/String;

    iput-object p4, p0, Lyads/mu;->b:Ljava/lang/String;

    iput p1, p0, Lyads/mu;->c:I

    iput p2, p0, Lyads/mu;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/mu;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/mu;

    iget v1, p0, Lyads/mu;->c:I

    iget v3, p1, Lyads/mu;->c:I

    if-ne v1, v3, :cond_2d

    iget v1, p0, Lyads/mu;->d:I

    iget v3, p1, Lyads/mu;->d:I

    if-ne v1, v3, :cond_2d

    iget-object v1, p0, Lyads/mu;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object p0, p0, Lyads/mu;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/mu;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    return v0

    :cond_2d
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/mu;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/mu;->b:Ljava/lang/String;

    iget v2, p0, Lyads/mu;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lyads/mu;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
