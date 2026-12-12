.class public final Ly8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ls8f;


# instance fields
.field public c:Ljava/util/UUID;

.field public d:Landroid/net/Uri;

.field public e:Lyxb;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Luxb;

.field public j:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Ly8f;->k:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ly8f;->l:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ly8f;->m:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ly8f;->n:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ly8f;->o:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ly8f;->p:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Ly8f;->q:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Ly8f;->r:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Ly8f;->s:Ls8f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly8f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly8f;

    iget-object v1, p0, Ly8f;->c:Ljava/util/UUID;

    iget-object v3, p1, Ly8f;->c:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Ly8f;->d:Landroid/net/Uri;

    iget-object v3, p1, Ly8f;->d:Landroid/net/Uri;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Ly8f;->e:Lyxb;

    iget-object v3, p1, Ly8f;->e:Lyxb;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-boolean v1, p0, Ly8f;->f:Z

    iget-boolean v3, p1, Ly8f;->f:Z

    if-ne v1, v3, :cond_51

    iget-boolean v1, p0, Ly8f;->h:Z

    iget-boolean v3, p1, Ly8f;->h:Z

    if-ne v1, v3, :cond_51

    iget-boolean v1, p0, Ly8f;->g:Z

    iget-boolean v3, p1, Ly8f;->g:Z

    if-ne v1, v3, :cond_51

    iget-object v1, p0, Ly8f;->i:Luxb;

    iget-object v3, p1, Ly8f;->i:Luxb;

    invoke-virtual {v1, v3}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object p0, p0, Ly8f;->j:[B

    iget-object p1, p1, Ly8f;->j:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_51

    return v0

    :cond_51
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ly8f;->c:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly8f;->d:Landroid/net/Uri;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly8f;->e:Lyxb;

    invoke-virtual {v1}, Lyxb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ly8f;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ly8f;->h:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ly8f;->g:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly8f;->i:Luxb;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly8f;->j:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
