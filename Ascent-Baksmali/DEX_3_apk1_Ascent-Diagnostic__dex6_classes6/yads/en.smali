.class public final Lyads/en;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final i:Lyads/en;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Lyads/dn;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/en;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lyads/en;-><init>(IIIII)V

    sput-object v0, Lyads/en;->i:Lyads/en;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/en;->c:I

    iput p2, p0, Lyads/en;->d:I

    iput p3, p0, Lyads/en;->e:I

    iput p4, p0, Lyads/en;->f:I

    iput p5, p0, Lyads/en;->g:I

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

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/en;

    if-eq v3, v2, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Lyads/en;

    iget v2, p0, Lyads/en;->c:I

    iget v3, p1, Lyads/en;->c:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyads/en;->d:I

    iget v3, p1, Lyads/en;->d:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyads/en;->e:I

    iget v3, p1, Lyads/en;->e:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyads/en;->f:I

    iget v3, p1, Lyads/en;->f:I

    if-ne v2, v3, :cond_31

    iget p0, p0, Lyads/en;->g:I

    iget p1, p1, Lyads/en;->g:I

    if-ne p0, p1, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyads/en;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/en;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/en;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/en;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/en;->g:I

    add-int/2addr v0, p0

    return v0
.end method
