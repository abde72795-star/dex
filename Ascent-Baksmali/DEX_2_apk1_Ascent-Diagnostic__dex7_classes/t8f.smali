.class public final Lt8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ls8f;


# instance fields
.field public c:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lt8f;->d:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Lt8f;->e:Ls8f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lt8f;

    if-nez v1, :cond_9

    goto :goto_18

    :cond_9
    check-cast p1, Lt8f;

    iget-object p0, p0, Lt8f;->c:Landroid/net/Uri;

    iget-object p1, p1, Lt8f;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget p0, Leit;->a:I

    return v0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lt8f;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
