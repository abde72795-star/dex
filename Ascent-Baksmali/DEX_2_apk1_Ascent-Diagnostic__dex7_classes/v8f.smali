.class public abstract Lv8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final h:Lw8f;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ls8f;


# instance fields
.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lw8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lv8f;->c:J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lv8f;->d:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv8f;->e:Z

    iput-boolean v1, v0, Lv8f;->f:Z

    iput-boolean v1, v0, Lv8f;->g:Z

    sput-object v0, Lv8f;->h:Lw8f;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lv8f;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lv8f;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lv8f;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lv8f;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lv8f;->m:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, Lv8f;->n:Ls8f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lv8f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lv8f;

    iget-wide v3, p0, Lv8f;->c:J

    iget-wide v5, p1, Lv8f;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2f

    iget-wide v3, p0, Lv8f;->d:J

    iget-wide v5, p1, Lv8f;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2f

    iget-boolean v1, p0, Lv8f;->e:Z

    iget-boolean v3, p1, Lv8f;->e:Z

    if-ne v1, v3, :cond_2f

    iget-boolean v1, p0, Lv8f;->f:Z

    iget-boolean v3, p1, Lv8f;->f:Z

    if-ne v1, v3, :cond_2f

    iget-boolean p0, p0, Lv8f;->g:Z

    iget-boolean p1, p1, Lv8f;->g:Z

    if-ne p0, p1, :cond_2f

    return v0

    :cond_2f
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lv8f;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lv8f;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lv8f;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lv8f;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lv8f;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
