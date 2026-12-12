.class public final Lyads/um;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lyads/fb4;


# direct methods
.method public constructor <init>(Lyads/om;Lyads/hc2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/om;->b:Lyads/fb4;

    iput-object p1, p0, Lyads/um;->c:Lyads/fb4;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result v0

    iget-object v1, p2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget v1, p2, Lyads/hc2;->C:I

    iget p2, p2, Lyads/hc2;->A:I

    invoke-static {v1, p2}, Lyads/nq5;->a(II)I

    move-result p2

    if-eqz v0, :cond_28

    rem-int v1, v0, p2

    if-eqz v1, :cond_44

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_44
    if-nez v0, :cond_47

    const/4 v0, -0x1

    :cond_47
    iput v0, p0, Lyads/um;->a:I

    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result p1

    iput p1, p0, Lyads/um;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/um;->a:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/um;->b:I

    return p0
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Lyads/um;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lyads/um;->c:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->n()I

    move-result p0

    return p0

    :cond_c
    return v0
.end method
