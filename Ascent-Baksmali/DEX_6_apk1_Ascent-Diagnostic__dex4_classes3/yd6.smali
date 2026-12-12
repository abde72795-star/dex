.class public final Lyd6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Leqk;

.field public final b:Z


# direct methods
.method public constructor <init>(Leqk;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd6;->a:Leqk;

    iput-boolean p2, p0, Lyd6;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lyd6;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast p1, Lyd6;

    iget-object v0, p1, Lyd6;->a:Leqk;

    iget-object v2, p0, Lyd6;->a:Leqk;

    invoke-virtual {v0, v2}, Leqk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean p1, p1, Lyd6;->b:Z

    iget-boolean p0, p0, Lyd6;->b:Z

    if-ne p1, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyd6;->a:Leqk;

    invoke-virtual {v0}, Leqk;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lyd6;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
