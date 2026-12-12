.class public final Ljrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llqr;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljrc;->c()Z

    move-result p0

    if-eq v0, p0, :cond_a

    const-string p0, "play-services-mlkit-text-recognition-japanese"

    return-object p0

    :cond_a
    const-string p0, "text-recognition-japanese"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "taser_tflite_gocrjapanese_and_latin_mbv2_aksara_layout_gcn_mobile"

    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object p0, p0, Ljrc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "com.google.mlkit.dynamite.text.japanese"

    invoke-static {p0, v0}, Lmqr;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    const-string p0, "ja"

    return-object p0
.end method

.method public final e()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Ljrc;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    const-string p0, "optional-module-text-japanese"

    return-object p0
.end method

.method public final g()I
    .registers 1

    invoke-virtual {p0}, Ljrc;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x5efe

    return p0

    :cond_9
    const/16 p0, 0x5f0c

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljrc;->c()Z

    move-result p0

    if-eq v0, p0, :cond_a

    const-string p0, "com.google.android.gms.mlkit_ocr_japanese"

    return-object p0

    :cond_a
    const-string p0, "com.google.mlkit.dynamite.text.japanese"

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/concurrent/Executor;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
