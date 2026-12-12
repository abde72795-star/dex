.class public abstract Lmjt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lljt;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lljt;

    sget-object v1, Ljrh;->a:Lirh;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lljt;-><init>(Lkrh;II)V

    sput-object v0, Lmjt;->a:Lljt;

    return-void
.end method

.method public static final a(Lw4u;Lfp0;)Lvos;
    .registers 10

    invoke-interface {p0, p1}, Lw4u;->a(Lfp0;)Lvos;

    move-result-object p0

    iget-object v0, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lvos;->a:Lfp0;

    iget-object p0, p0, Lvos;->b:Lkrh;

    iget-object v2, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1c
    if-ge v6, v4, :cond_28

    invoke-interface {p0, v6}, Lkrh;->b(I)I

    move-result v7

    invoke-static {v7, v2, v6}, Lmjt;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_28
    invoke-interface {p0, v0}, Lkrh;->b(I)I

    move-result v4

    invoke-static {v4, v2, v0}, Lmjt;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_33
    if-ge v5, v3, :cond_3f

    invoke-interface {p0, v5}, Lkrh;->a(I)I

    move-result v4

    invoke-static {v4, v0, v5}, Lmjt;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3f
    invoke-interface {p0, v2}, Lkrh;->a(I)I

    move-result v3

    invoke-static {v3, v0, v2}, Lmjt;->c(III)V

    new-instance v0, Lvos;

    new-instance v2, Lljt;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, p0, p1, v3}, Lljt;-><init>(Lkrh;II)V

    invoke-direct {v0, v1, v2}, Lvos;-><init>(Lfp0;Lkrh;)V

    return-object v0
.end method

.method public static final b(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, v2, v0, p0, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, v2, v0, p0, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
