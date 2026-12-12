.class public Lyads/ti3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lyads/si3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/si3;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/ti3;->a:Landroid/net/Uri;

    iget-object v0, p1, Lyads/si3;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/ti3;->b:Ljava/lang/String;

    iget p1, p1, Lyads/si3;->c:I

    iput p1, p0, Lyads/ti3;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ti3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ti3;

    iget-object v1, p0, Lyads/ti3;->a:Landroid/net/Uri;

    iget-object v3, p1, Lyads/ti3;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lyads/ti3;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/ti3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget p0, p0, Lyads/ti3;->c:I

    iget p1, p1, Lyads/ti3;->c:I

    if-ne p0, p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/ti3;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ti3;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget p0, p0, Lyads/ti3;->c:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x745f

    return v0
.end method
