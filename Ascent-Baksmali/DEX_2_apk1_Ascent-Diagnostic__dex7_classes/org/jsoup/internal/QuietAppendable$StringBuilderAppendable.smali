.class final Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;
.super Lorg/jsoup/internal/QuietAppendable;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/internal/QuietAppendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringBuilderAppendable"
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuilder;


# virtual methods
.method public append(C)Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public bridge synthetic append(C)Lorg/jsoup/internal/QuietAppendable;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;

    return-object p0
.end method

.method public append([CII)Lorg/jsoup/internal/QuietAppendable;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
