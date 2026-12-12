.class public Lf9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ls8f;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lf9f;->j:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lf9f;->k:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lf9f;->l:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lf9f;->m:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lf9f;->n:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lf9f;->o:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lf9f;->p:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Lf9f;->q:Ls8f;

    return-void
.end method

.method public constructor <init>(Le9f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Le9f;->a:Landroid/net/Uri;

    iput-object v0, p0, Lf9f;->c:Landroid/net/Uri;

    iget-object v0, p1, Le9f;->b:Ljava/lang/String;

    iput-object v0, p0, Lf9f;->d:Ljava/lang/String;

    iget-object v0, p1, Le9f;->c:Ljava/lang/String;

    iput-object v0, p0, Lf9f;->e:Ljava/lang/String;

    iget v0, p1, Le9f;->d:I

    iput v0, p0, Lf9f;->f:I

    iget v0, p1, Le9f;->e:I

    iput v0, p0, Lf9f;->g:I

    iget-object v0, p1, Le9f;->f:Ljava/lang/String;

    iput-object v0, p0, Lf9f;->h:Ljava/lang/String;

    iget-object p1, p1, Le9f;->g:Ljava/lang/String;

    iput-object p1, p0, Lf9f;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lf9f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lf9f;

    iget-object v1, p0, Lf9f;->c:Landroid/net/Uri;

    iget-object v3, p1, Lf9f;->c:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Lf9f;->d:Ljava/lang/String;

    iget-object v3, p1, Lf9f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Lf9f;->e:Ljava/lang/String;

    iget-object v3, p1, Lf9f;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget v1, p0, Lf9f;->f:I

    iget v3, p1, Lf9f;->f:I

    if-ne v1, v3, :cond_4b

    iget v1, p0, Lf9f;->g:I

    iget v3, p1, Lf9f;->g:I

    if-ne v1, v3, :cond_4b

    iget-object v1, p0, Lf9f;->h:Ljava/lang/String;

    iget-object v3, p1, Lf9f;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object p0, p0, Lf9f;->i:Ljava/lang/String;

    iget-object p1, p1, Lf9f;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    return v0

    :cond_4b
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lf9f;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lf9f;->d:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf9f;->e:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lf9f;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lf9f;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf9f;->h:Ljava/lang/String;

    if-nez v2, :cond_33

    move v2, v1

    goto :goto_37

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf9f;->i:Ljava/lang/String;

    if-nez p0, :cond_3f

    goto :goto_43

    :cond_3f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_43
    add-int/2addr v0, v1

    return v0
.end method
