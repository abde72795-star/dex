.class public final Lyads/dz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field public final c:Lyads/kw;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/kw;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dz;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lyads/dz;->b:Landroid/net/Uri;

    iput-object p3, p0, Lyads/dz;->c:Lyads/kw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/dz;

    if-eq v3, v2, :cond_10

    goto :goto_32

    :cond_10
    check-cast p1, Lyads/dz;

    iget-object v2, p0, Lyads/dz;->a:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    :cond_1d
    iget-object v2, p0, Lyads/dz;->c:Lyads/kw;

    iget-object v3, p1, Lyads/dz;->c:Lyads/kw;

    if-eq v2, v3, :cond_24

    return v1

    :cond_24
    iget-object p1, p1, Lyads/dz;->b:Landroid/net/Uri;

    iget-object p0, p0, Lyads/dz;->b:Landroid/net/Uri;

    if-eqz p0, :cond_2f

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2f
    if-nez p1, :cond_32

    return v0

    :cond_32
    :goto_32
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/dz;->c:Lyads/kw;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/dz;->b:Landroid/net/Uri;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method
