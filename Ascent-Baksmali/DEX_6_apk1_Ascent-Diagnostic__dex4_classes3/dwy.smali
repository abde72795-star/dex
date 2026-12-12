.class public final Ldwy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Latx;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Latx;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Ltdx;

.field public i:Z

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldwy;->m:Ljava/lang/Object;

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    sget-object v1, Lcnx;->a:Lcnx;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_17

    new-instance v3, Lvgx;

    invoke-direct {v3, v2, v0}, Lvgx;-><init>(Landroid/net/Uri;Lks30;)V

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    new-instance v0, Latx;

    new-instance v2, La4x;

    invoke-direct {v2}, Lr0x;-><init>()V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lo0y;->C:Lo0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v6, "androidx.media3.common.Timeline"

    iput-object v6, v0, Latx;->a:Ljava/lang/String;

    iput-object v3, v0, Latx;->b:Lvgx;

    iput-object v4, v0, Latx;->c:Ltdx;

    iput-object v5, v0, Latx;->d:Lo0y;

    iput-object v2, v0, Latx;->e:La4x;

    iput-object v1, v0, Latx;->f:Lcnx;

    sput-object v0, Ldwy;->n:Latx;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldwy;->m:Ljava/lang/Object;

    iput-object v0, p0, Ldwy;->a:Ljava/lang/Object;

    sget-object v0, Ldwy;->n:Latx;

    iput-object v0, p0, Ldwy;->b:Latx;

    return-void
.end method


# virtual methods
.method public final a(Latx;ZZLtdx;J)V
    .registers 9

    sget-object v0, Ldwy;->m:Ljava/lang/Object;

    iput-object v0, p0, Ldwy;->a:Ljava/lang/Object;

    if-nez p1, :cond_8

    sget-object p1, Ldwy;->n:Latx;

    :cond_8
    iput-object p1, p0, Ldwy;->b:Latx;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldwy;->c:J

    iput-wide v0, p0, Ldwy;->d:J

    iput-wide v0, p0, Ldwy;->e:J

    iput-boolean p2, p0, Ldwy;->f:Z

    iput-boolean p3, p0, Ldwy;->g:Z

    iput-object p4, p0, Ldwy;->h:Ltdx;

    iput-wide p5, p0, Ldwy;->j:J

    const/4 p1, 0x0

    iput p1, p0, Ldwy;->k:I

    iput p1, p0, Ldwy;->l:I

    iput-boolean p1, p0, Ldwy;->i:Z

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Ldwy;->h:Ltdx;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_71

    :cond_4
    if-eqz p1, :cond_73

    const-class v0, Ldwy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_73

    :cond_13
    check-cast p1, Ldwy;

    iget-object v0, p0, Ldwy;->a:Ljava/lang/Object;

    iget-object v1, p1, Ldwy;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p0, Ldwy;->b:Latx;

    iget-object v1, p1, Ldwy;->b:Latx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p0, Ldwy;->h:Ltdx;

    iget-object v1, p1, Ldwy;->h:Ltdx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-wide v0, p0, Ldwy;->c:J

    iget-wide v2, p1, Ldwy;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-wide v0, p0, Ldwy;->d:J

    iget-wide v2, p1, Ldwy;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-wide v0, p0, Ldwy;->e:J

    iget-wide v2, p1, Ldwy;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-boolean v0, p0, Ldwy;->f:Z

    iget-boolean v1, p1, Ldwy;->f:Z

    if-ne v0, v1, :cond_73

    iget-boolean v0, p0, Ldwy;->g:Z

    iget-boolean v1, p1, Ldwy;->g:Z

    if-ne v0, v1, :cond_73

    iget-boolean v0, p0, Ldwy;->i:Z

    iget-boolean v1, p1, Ldwy;->i:Z

    if-ne v0, v1, :cond_73

    iget-wide v0, p0, Ldwy;->j:J

    iget-wide v2, p1, Ldwy;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget v0, p0, Ldwy;->k:I

    iget v1, p1, Ldwy;->k:I

    if-ne v0, v1, :cond_73

    iget p0, p0, Ldwy;->l:I

    iget p1, p1, Ldwy;->l:I

    if-ne p0, p1, :cond_73

    :goto_71
    const/4 p0, 0x1

    return p0

    :cond_73
    :goto_73
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ldwy;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, Ldwy;->b:Latx;

    invoke-virtual {v1}, Latx;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Ldwy;->h:Ltdx;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1a

    :cond_17
    const v1, 0x700e8f81

    :goto_1a
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldwy;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldwy;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldwy;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldwy;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldwy;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldwy;->i:Z

    add-int/2addr v0, v1

    iget-wide v1, p0, Ldwy;->j:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit16 v0, v0, 0x3c1

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldwy;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldwy;->l:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
