.class public final Lc9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final e:Lc9f;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ls8f;


# instance fields
.field public c:Landroid/net/Uri;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc9f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc9f;->c:Landroid/net/Uri;

    iput-object v1, v0, Lc9f;->d:Ljava/lang/String;

    sput-object v0, Lc9f;->e:Lc9f;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lc9f;->f:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lc9f;->g:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lc9f;->h:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Lc9f;->i:Ls8f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lc9f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lc9f;

    iget-object v1, p0, Lc9f;->c:Landroid/net/Uri;

    iget-object v3, p1, Lc9f;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Lc9f;->d:Ljava/lang/String;

    iget-object p1, p1, Lc9f;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lc9f;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc9f;->d:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method
