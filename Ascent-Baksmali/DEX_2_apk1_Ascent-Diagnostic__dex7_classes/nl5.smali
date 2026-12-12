.class public final Lnl5;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnl5;",
        "Lx4g;",
        "Lol5;",
        "io.coil-kt.coil3:coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lhsb;

.field public d:Ldrb;

.field public e:Lvc1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Z

.field public i:Lju;

.field public j:Lwl5;

.field public k:F

.field public l:Z

.field public m:Ljd1;

.field public n:Ljava/lang/String;


# virtual methods
.method public final create()Lp4g;
    .registers 8

    new-instance v0, Lxc1;

    iget-object v1, p0, Lnl5;->d:Ldrb;

    iget-object v2, p0, Lnl5;->c:Lhsb;

    iget-object v3, p0, Lnl5;->e:Lvc1;

    invoke-direct {v0, v1, v2, v3}, Lxc1;-><init>(Ldrb;Lhsb;Lvc1;)V

    new-instance v1, Lfd1;

    invoke-direct {v1, v0}, Lfd1;-><init>(Lxc1;)V

    iget-object v3, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lfd1;->o:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lfd1;->p:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnl5;->j:Lwl5;

    iput-object v3, v1, Lfd1;->q:Lwl5;

    iget-boolean v4, p0, Lnl5;->h:Z

    iput-boolean v4, v1, Lfd1;->r:Z

    iget-object v4, p0, Lnl5;->m:Ljd1;

    iput-object v4, v1, Lfd1;->s:Ljd1;

    invoke-virtual {v1, v0}, Lfd1;->l(Lxc1;)V

    iget-object v0, v2, Lhsb;->p:Lojo;

    instance-of v2, v0, Lvh5;

    if-eqz v2, :cond_30

    check-cast v0, Lvh5;

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    iget-object v2, p0, Lnl5;->i:Lju;

    iget v4, p0, Lnl5;->k:F

    iget-boolean v5, p0, Lnl5;->l:Z

    iget-object p0, p0, Lnl5;->n:Ljava/lang/String;

    new-instance v6, Lol5;

    invoke-direct {v6}, Lp4g;-><init>()V

    iput-object v2, v6, Lol5;->c:Lju;

    iput-object v3, v6, Lol5;->d:Lwl5;

    iput v4, v6, Lol5;->e:F

    iput-boolean v5, v6, Lol5;->f:Z

    iput-object p0, v6, Lol5;->g:Ljava/lang/String;

    iput-object v0, v6, Lol5;->h:Lvh5;

    iput-object v1, v6, Lol5;->i:Lfd1;

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_92

    :cond_4
    instance-of v0, p1, Lnl5;

    if-nez v0, :cond_a

    goto/16 :goto_94

    :cond_a
    check-cast p1, Lnl5;

    iget-object v0, p0, Lnl5;->c:Lhsb;

    iget-object v1, p1, Lnl5;->c:Lhsb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_94

    :cond_18
    iget-object v0, p0, Lnl5;->d:Ldrb;

    iget-object v1, p1, Lnl5;->d:Ldrb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_94

    :cond_24
    iget-object v0, p0, Lnl5;->e:Lvc1;

    iget-object v1, p1, Lnl5;->e:Lvc1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_94

    :cond_30
    iget-object v0, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_94

    :cond_3b
    iget-object v0, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_94

    :cond_46
    iget-boolean v0, p0, Lnl5;->h:Z

    iget-boolean v1, p1, Lnl5;->h:Z

    if-ne v0, v1, :cond_94

    iget-object v0, p0, Lnl5;->i:Lju;

    iget-object v1, p1, Lnl5;->i:Lju;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_94

    :cond_57
    iget-object v0, p0, Lnl5;->j:Lwl5;

    iget-object v1, p1, Lnl5;->j:Lwl5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_94

    :cond_62
    iget v0, p0, Lnl5;->k:F

    iget v1, p1, Lnl5;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_94

    :cond_6d
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_94

    :cond_75
    iget-boolean v0, p0, Lnl5;->l:Z

    iget-boolean v1, p1, Lnl5;->l:Z

    if-eq v0, v1, :cond_7c

    goto :goto_94

    :cond_7c
    iget-object v0, p0, Lnl5;->m:Ljd1;

    iget-object v1, p1, Lnl5;->m:Ljd1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_94

    :cond_87
    iget-object p0, p0, Lnl5;->n:Ljava/lang/String;

    iget-object p1, p1, Lnl5;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto :goto_94

    :cond_92
    :goto_92
    const/4 p0, 0x1

    return p0

    :cond_94
    :goto_94
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lnl5;->c:Lhsb;

    invoke-virtual {v0}, Lhsb;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnl5;->d:Ldrb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnl5;->e:Lvc1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v0, :cond_28

    move v0, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lnl5;->h:Z

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lnl5;->i:Lju;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnl5;->j:Lwl5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lnl5;->k:F

    const/16 v4, 0x3c1

    invoke-static {v2, v0, v4}, Ldm4;->b(FII)I

    move-result v0

    iget-boolean v2, p0, Lnl5;->l:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lnl5;->m:Ljd1;

    if-nez v2, :cond_58

    move v2, v3

    goto :goto_5c

    :cond_58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnl5;->n:Ljava/lang/String;

    if-nez p0, :cond_63

    goto :goto_67

    :cond_63
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_67
    add-int/2addr v0, v3

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "content"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "request"

    iget-object v1, p0, Lnl5;->c:Lhsb;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    iget-object v1, p0, Lnl5;->d:Ldrb;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelEqualityDelegate"

    iget-object v1, p0, Lnl5;->e:Lvc1;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transform"

    iget-object v1, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onState"

    iget-object v1, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnl5;->h:Z

    new-instance v1, Lsk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lsk9;->a:Z

    const-string v0, "filterQuality"

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    iget-object v1, p0, Lnl5;->i:Lju;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    iget-object v1, p0, Lnl5;->j:Lwl5;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lnl5;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFilter"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnl5;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "clipToBounds"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewHandler"

    iget-object v1, p0, Lnl5;->m:Ljd1;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    iget-object p0, p0, Lnl5;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lnl5;->c:Lhsb;

    iget-object v1, p0, Lnl5;->d:Ldrb;

    iget-object v2, p0, Lnl5;->e:Lvc1;

    iget-object v3, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lnl5;->h:Z

    invoke-static {v5}, Lsk9;->a(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lnl5;->i:Lju;

    iget-object v7, p0, Lnl5;->j:Lwl5;

    iget v8, p0, Lnl5;->k:F

    iget-boolean v9, p0, Lnl5;->l:Z

    iget-object v10, p0, Lnl5;->m:Ljd1;

    iget-object p0, p0, Lnl5;->n:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "ContentPainterElement(request="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLoader="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelEqualityDelegate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterQuality="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, clipToBounds="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewHandler="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 11

    check-cast p1, Lol5;

    iget-object v0, p0, Lnl5;->n:Ljava/lang/String;

    iget-object v1, p1, Lol5;->i:Lfd1;

    invoke-virtual {v1}, Lfd1;->h()J

    move-result-wide v1

    iget-object v3, p1, Lol5;->h:Lvh5;

    new-instance v4, Lxc1;

    iget-object v5, p0, Lnl5;->d:Ldrb;

    iget-object v6, p0, Lnl5;->c:Lhsb;

    iget-object v7, p0, Lnl5;->e:Lvc1;

    invoke-direct {v4, v5, v6, v7}, Lxc1;-><init>(Ldrb;Lhsb;Lvc1;)V

    iget-object v5, p1, Lol5;->i:Lfd1;

    iget-object v7, p0, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, Lfd1;->o:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, Lfd1;->p:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lnl5;->j:Lwl5;

    iput-object v7, v5, Lfd1;->q:Lwl5;

    iget-boolean v8, p0, Lnl5;->h:Z

    iput-boolean v8, v5, Lfd1;->r:Z

    iget-object v8, p0, Lnl5;->m:Ljd1;

    iput-object v8, v5, Lfd1;->s:Ljd1;

    invoke-virtual {v5, v4}, Lfd1;->l(Lxc1;)V

    invoke-virtual {v5}, Lfd1;->h()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lsio;->b(JJ)Z

    move-result v1

    iget-object v2, p0, Lnl5;->i:Lju;

    iput-object v2, p1, Lol5;->c:Lju;

    iget-object v2, v6, Lhsb;->p:Lojo;

    instance-of v4, v2, Lvh5;

    if-eqz v4, :cond_45

    check-cast v2, Lvh5;

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :goto_46
    iput-object v2, p1, Lol5;->h:Lvh5;

    iput-object v7, p1, Lol5;->d:Lwl5;

    iget v2, p0, Lnl5;->k:F

    iput v2, p1, Lol5;->e:F

    iget-boolean p0, p0, Lnl5;->l:Z

    iput-boolean p0, p1, Lol5;->f:Z

    iget-object p0, p1, Lol5;->g:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    iput-object v0, p1, Lol5;->g:Ljava/lang/String;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_63
    iget-object p0, p1, Lol5;->h:Lvh5;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v1, :cond_6d

    if-nez p0, :cond_74

    :cond_6d
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_74
    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    return-void
.end method
