.class public final Lyads/qi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final e:Lyads/qi3;

.field public static final f:Lyads/mx;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/pi3;

    invoke-direct {v0}, Lyads/pi3;-><init>()V

    new-instance v1, Lyads/qi3;

    invoke-direct {v1, v0}, Lyads/qi3;-><init>(Lyads/pi3;)V

    sput-object v1, Lyads/qi3;->e:Lyads/qi3;

    new-instance v0, Ln7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/qi3;->f:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Lyads/pi3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/pi3;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/qi3;->c:Landroid/net/Uri;

    iget-object p1, p1, Lyads/pi3;->b:Ljava/lang/String;

    iput-object p1, p0, Lyads/qi3;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/qi3;
    .registers 3

    new-instance v0, Lyads/pi3;

    invoke-direct {v0}, Lyads/pi3;-><init>()V

    const-string v1, "0"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v0, Lyads/pi3;->a:Landroid/net/Uri;

    const-string v1, "1"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyads/pi3;->b:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lyads/pi3;->c:Landroid/os/Bundle;

    new-instance p0, Lyads/qi3;

    invoke-direct {p0, v0}, Lyads/qi3;-><init>(Lyads/pi3;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/qi3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/qi3;

    iget-object v1, p0, Lyads/qi3;->c:Landroid/net/Uri;

    iget-object v3, p1, Lyads/qi3;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Lyads/qi3;->d:Ljava/lang/String;

    iget-object p1, p1, Lyads/qi3;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/qi3;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/qi3;->d:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method
