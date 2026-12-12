.class public final synthetic Lxos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldps;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-object p0, p0, Lxos;->c:Ldps;

    iget-object v0, p0, Ldps;->e:Lt57;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_11

    iget-object v0, v0, Laps;->a:Ledr;

    goto :goto_17

    :cond_11
    iget-object v0, p0, Ldps;->a:Lelr;

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v0

    :goto_17
    invoke-virtual {p0}, Ldps;->e()Lfbn;

    move-result-object p0

    new-instance v1, Llrh;

    invoke-direct {v1}, Llrh;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_27
    iget-object v5, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_5f

    invoke-static {v0, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3a

    const/16 v6, 0x20

    goto :goto_43

    :cond_3a
    const/16 v6, 0xd

    if-ne v5, v6, :cond_42

    const v6, 0xfeff

    goto :goto_43

    :cond_42
    move v6, v5

    :goto_43
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    if-eq v6, v5, :cond_5a

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v5, v8, v4}, Llrh;->c(III)V

    const/4 v4, 0x1

    :cond_5a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v3, v7

    goto :goto_27

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_67

    move-object v6, v2

    goto :goto_68

    :cond_67
    move-object v6, v0

    :goto_68
    const/4 v2, 0x0

    if-ne v6, v0, :cond_6c

    return-object v2

    :cond_6c
    iget-wide v3, v0, Ledr;->g:J

    invoke-static {v3, v4, v1, p0}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide v7

    iget-object v0, v0, Ledr;->h:Ldqr;

    if-eqz v0, :cond_80

    iget-wide v2, v0, Ldqr;->a:J

    invoke-static {v2, v3, v1, p0}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldqr;->a(J)Ldqr;

    move-result-object v2

    :cond_80
    move-object v9, v2

    new-instance v5, Ledr;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x78

    invoke-direct/range {v5 .. v14}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    new-instance p0, Laps;

    invoke-direct {p0, v5, v1}, Laps;-><init>(Ledr;Llrh;)V

    return-object p0
.end method
