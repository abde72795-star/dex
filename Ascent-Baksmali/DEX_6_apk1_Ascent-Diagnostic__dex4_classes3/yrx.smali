.class public final Lyrx;
.super Llsx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:[Llsx;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Llsx;)V
    .registers 7

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Llsx;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyrx;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lyrx;->c:Z

    iput-boolean p3, p0, Lyrx;->d:Z

    iput-object p4, p0, Lyrx;->e:[Ljava/lang/String;

    iput-object p5, p0, Lyrx;->f:[Llsx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3a

    :cond_3
    if-eqz p1, :cond_3c

    const-class v0, Lyrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_3c

    :cond_e
    check-cast p1, Lyrx;

    iget-boolean v0, p0, Lyrx;->c:Z

    iget-boolean v1, p1, Lyrx;->c:Z

    if-ne v0, v1, :cond_3c

    iget-boolean v0, p0, Lyrx;->d:Z

    iget-boolean v1, p1, Lyrx;->d:Z

    if-ne v0, v1, :cond_3c

    iget-object v0, p0, Lyrx;->b:Ljava/lang/String;

    iget-object v1, p1, Lyrx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lyrx;->e:[Ljava/lang/String;

    iget-object v1, p1, Lyrx;->e:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object p0, p0, Lyrx;->f:[Llsx;

    iget-object p1, p1, Lyrx;->f:[Llsx;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    :goto_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lyrx;->c:Z

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyrx;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyrx;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
