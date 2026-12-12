.class public final Lyer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lav7;


# instance fields
.field public synthetic c:Lydr;

.field public synthetic d:Lzdr;

.field public synthetic e:Lydr;

.field public synthetic f:Lydr;

.field public synthetic g:Lydr;

.field public synthetic h:Lydr;


# virtual methods
.method public final M(Lou7;)V
    .registers 2

    iget-object p0, p0, Lyer;->g:Lydr;

    invoke-virtual {p0, p1}, Lydr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O(Lou7;)V
    .registers 8

    iget-object p1, p1, Lou7;->a:Landroid/view/DragEvent;

    iget-object p0, p0, Lyer;->f:Lydr;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lydr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lou7;)V
    .registers 2

    iget-object p0, p0, Lyer;->e:Lydr;

    invoke-virtual {p0, p1}, Lydr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lou7;)V
    .registers 2

    iget-object p0, p0, Lyer;->h:Lydr;

    invoke-virtual {p0, p1}, Lydr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lou7;)V
    .registers 2

    return-void
.end method

.method public final x(Lou7;)Z
    .registers 9

    iget-object v0, p0, Lyer;->c:Lydr;

    invoke-virtual {v0, p1}, Lydr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyer;->d:Lzdr;

    iget-object p1, p1, Lou7;->a:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    iget-object p0, p0, Lzdr;->d:Lner;

    invoke-virtual {p0}, Lner;->P0()V

    iget-object p1, p0, Lner;->g:Lmkr;

    invoke-virtual {p1}, Lmkr;->b()V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_21
    const/4 v4, 0x1

    if-ge v2, p1, :cond_37

    if-nez v3, :cond_33

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_31

    goto :goto_33

    :cond_31
    move v3, v1

    goto :goto_34

    :cond_33
    :goto_33
    move v3, v4

    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_37
    if-eqz v3, :cond_63

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move v3, v1

    move v5, v3

    :goto_44
    if-ge v3, v2, :cond_5e

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5b

    if-eqz v5, :cond_57

    const-string v5, "\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v5, v4

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_5e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_64

    :cond_63
    const/4 p1, 0x0

    :goto_64
    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    if-eqz p1, :cond_70

    iget-object p0, p0, Lner;->e:Ldps;

    const/16 v0, 0x1e

    invoke-static {p0, p1, v1, v1, v0}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    :cond_70
    return v4
.end method
