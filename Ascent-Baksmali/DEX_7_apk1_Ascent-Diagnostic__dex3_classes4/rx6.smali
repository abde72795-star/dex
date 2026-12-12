.class public final Lrx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgye;


# instance fields
.field public a:Lirr;

.field public b:Lirr;

.field public c:Lirr;

.field public d:Lirr;

.field public e:Lirr;

.field public f:Lirr;

.field public g:Lirr;

.field public h:Lirr;

.field public i:Lirr;

.field public j:Lirr;

.field public k:Lirr;

.field public l:Lirr;

.field public m:Lirr;

.field public n:Lirr;

.field public o:Llpr;

.field public p:Lirr;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_c3

    :cond_4
    instance-of v0, p1, Lrx6;

    if-nez v0, :cond_a

    goto/16 :goto_c1

    :cond_a
    check-cast p1, Lrx6;

    iget-object v0, p0, Lrx6;->a:Lirr;

    iget-object v1, p1, Lrx6;->a:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_c1

    :cond_18
    iget-object v0, p0, Lrx6;->b:Lirr;

    iget-object v1, p1, Lrx6;->b:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_c1

    :cond_24
    iget-object v0, p0, Lrx6;->c:Lirr;

    iget-object v1, p1, Lrx6;->c:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_c1

    :cond_30
    iget-object v0, p0, Lrx6;->d:Lirr;

    iget-object v1, p1, Lrx6;->d:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_c1

    :cond_3c
    iget-object v0, p0, Lrx6;->e:Lirr;

    iget-object v1, p1, Lrx6;->e:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_c1

    :cond_48
    iget-object v0, p0, Lrx6;->f:Lirr;

    iget-object v1, p1, Lrx6;->f:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_c1

    :cond_54
    iget-object v0, p0, Lrx6;->g:Lirr;

    iget-object v1, p1, Lrx6;->g:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_c1

    :cond_5f
    iget-object v0, p0, Lrx6;->h:Lirr;

    iget-object v1, p1, Lrx6;->h:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_c1

    :cond_6a
    iget-object v0, p0, Lrx6;->i:Lirr;

    iget-object v1, p1, Lrx6;->i:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_c1

    :cond_75
    iget-object v0, p0, Lrx6;->j:Lirr;

    iget-object v1, p1, Lrx6;->j:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_c1

    :cond_80
    iget-object v0, p0, Lrx6;->k:Lirr;

    iget-object v1, p1, Lrx6;->k:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_c1

    :cond_8b
    iget-object v0, p0, Lrx6;->l:Lirr;

    iget-object v1, p1, Lrx6;->l:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_c1

    :cond_96
    iget-object v0, p0, Lrx6;->m:Lirr;

    iget-object v1, p1, Lrx6;->m:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_c1

    :cond_a1
    iget-object v0, p0, Lrx6;->n:Lirr;

    iget-object v1, p1, Lrx6;->n:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_c1

    :cond_ac
    iget-object v0, p0, Lrx6;->o:Llpr;

    iget-object v1, p1, Lrx6;->o:Llpr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_c1

    :cond_b7
    iget-object p0, p0, Lrx6;->p:Lirr;

    iget-object p1, p1, Lrx6;->p:Lirr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    :goto_c1
    const/4 p0, 0x0

    return p0

    :cond_c3
    :goto_c3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lrx6;->a:Lirr;

    invoke-virtual {v0}, Lirr;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrx6;->b:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->c:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->d:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->e:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->f:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->g:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->h:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->i:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->j:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->k:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->l:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->m:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->n:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lrx6;->o:Llpr;

    invoke-virtual {v2}, Llpr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lrx6;->p:Lirr;

    invoke-virtual {p0}, Lirr;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrx6;->a:Lirr;

    iget-object v2, v0, Lrx6;->b:Lirr;

    iget-object v3, v0, Lrx6;->c:Lirr;

    iget-object v4, v0, Lrx6;->d:Lirr;

    iget-object v5, v0, Lrx6;->e:Lirr;

    iget-object v6, v0, Lrx6;->f:Lirr;

    iget-object v7, v0, Lrx6;->g:Lirr;

    iget-object v8, v0, Lrx6;->h:Lirr;

    iget-object v9, v0, Lrx6;->i:Lirr;

    iget-object v10, v0, Lrx6;->j:Lirr;

    iget-object v11, v0, Lrx6;->k:Lirr;

    iget-object v12, v0, Lrx6;->l:Lirr;

    iget-object v13, v0, Lrx6;->m:Lirr;

    iget-object v14, v0, Lrx6;->n:Lirr;

    iget-object v15, v0, Lrx6;->o:Llpr;

    iget-object v0, v0, Lrx6;->p:Lirr;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "DefaultMarkdownTypography(h1="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inlineCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paragraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ordered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bullet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", table="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
