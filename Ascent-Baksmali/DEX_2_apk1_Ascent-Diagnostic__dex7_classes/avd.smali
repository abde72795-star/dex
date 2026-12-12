.class public final Lavd;
.super Lbvd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Llpr;

.field public final d:Lhr0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llpr;I)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    move-object p2, v0

    :cond_6
    invoke-direct {p0, p1, p2, v0}, Lavd;-><init>(Ljava/lang/String;Llpr;Lhr0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llpr;Lhr0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavd;->b:Ljava/lang/String;

    iput-object p2, p0, Lavd;->c:Llpr;

    iput-object p3, p0, Lavd;->d:Lhr0;

    return-void
.end method


# virtual methods
.method public final a()Lhr0;
    .registers 1

    iget-object p0, p0, Lavd;->d:Lhr0;

    return-object p0
.end method

.method public final b()Llpr;
    .registers 1

    iget-object p0, p0, Lavd;->c:Llpr;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lavd;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lavd;

    iget-object v1, p1, Lavd;->b:Ljava/lang/String;

    iget-object v3, p0, Lavd;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lavd;->c:Llpr;

    iget-object v3, p1, Lavd;->c:Llpr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lavd;->d:Lhr0;

    iget-object p1, p1, Lavd;->d:Lhr0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lavd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lavd;->c:Llpr;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Llpr;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v1

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lavd;->d:Lhr0;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1e
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "LinkAnnotation.Url(url="

    const-string v1, ")"

    iget-object p0, p0, Lavd;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
