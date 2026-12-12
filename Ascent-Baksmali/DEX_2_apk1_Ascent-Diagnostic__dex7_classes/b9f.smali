.class public final Lb9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ls8f;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Ly8f;

.field public final f:Lt8f;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Luxb;

.field public final j:Ljava/lang/Object;

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lb9f;->l:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lb9f;->m:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lb9f;->n:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lb9f;->o:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lb9f;->p:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lb9f;->q:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lb9f;->r:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lb9f;->s:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Lb9f;->t:Ls8f;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9f;->c:Landroid/net/Uri;

    iput-object p2, p0, Lb9f;->d:Ljava/lang/String;

    iput-object p3, p0, Lb9f;->e:Ly8f;

    iput-object p4, p0, Lb9f;->f:Lt8f;

    iput-object p5, p0, Lb9f;->g:Ljava/util/List;

    iput-object p6, p0, Lb9f;->h:Ljava/lang/String;

    iput-object p7, p0, Lb9f;->i:Luxb;

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object p1

    const/4 p2, 0x0

    :goto_16
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_4e

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf9f;

    new-instance p4, Le9f;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object p5, p3, Lf9f;->c:Landroid/net/Uri;

    iput-object p5, p4, Le9f;->a:Landroid/net/Uri;

    iget-object p5, p3, Lf9f;->d:Ljava/lang/String;

    iput-object p5, p4, Le9f;->b:Ljava/lang/String;

    iget-object p5, p3, Lf9f;->e:Ljava/lang/String;

    iput-object p5, p4, Le9f;->c:Ljava/lang/String;

    iget p5, p3, Lf9f;->f:I

    iput p5, p4, Le9f;->d:I

    iget p5, p3, Lf9f;->g:I

    iput p5, p4, Le9f;->e:I

    iget-object p5, p3, Lf9f;->h:Ljava/lang/String;

    iput-object p5, p4, Le9f;->f:Ljava/lang/String;

    iget-object p3, p3, Lf9f;->i:Ljava/lang/String;

    iput-object p3, p4, Le9f;->g:Ljava/lang/String;

    new-instance p3, Ld9f;

    invoke-direct {p3, p4}, Lf9f;-><init>(Le9f;)V

    invoke-virtual {p1, p3}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_4e
    invoke-virtual {p1}, Loxb;->g()Leel;

    iput-object p8, p0, Lb9f;->j:Ljava/lang/Object;

    iput-wide p9, p0, Lb9f;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lb9f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lb9f;

    iget-object v1, p0, Lb9f;->c:Landroid/net/Uri;

    iget-object v3, p1, Lb9f;->c:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->d:Ljava/lang/String;

    iget-object v3, p1, Lb9f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->e:Ly8f;

    iget-object v3, p1, Lb9f;->e:Ly8f;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->f:Lt8f;

    iget-object v3, p1, Lb9f;->f:Lt8f;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->g:Ljava/util/List;

    iget-object v3, p1, Lb9f;->g:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->h:Ljava/lang/String;

    iget-object v3, p1, Lb9f;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->i:Luxb;

    iget-object v3, p1, Lb9f;->i:Luxb;

    invoke-virtual {v1, v3}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lb9f;->j:Ljava/lang/Object;

    iget-object v3, p1, Lb9f;->j:Ljava/lang/Object;

    invoke-static {v1, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-wide v3, p0, Lb9f;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v3, p1, Lb9f;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    return v0

    :cond_6f
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lb9f;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lb9f;->d:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lb9f;->e:Ly8f;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ly8f;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lb9f;->f:Lt8f;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Lt8f;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lb9f;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lb9f;->h:Ljava/lang/String;

    if-nez v0, :cond_3f

    move v0, v1

    goto :goto_43

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_43
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lb9f;->i:Luxb;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lb9f;->j:Ljava/lang/Object;

    if-nez v2, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_58
    add-int/2addr v0, v1

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Lb9f;->k:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method
