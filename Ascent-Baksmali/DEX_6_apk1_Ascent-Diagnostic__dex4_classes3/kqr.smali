.class public final Lkqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llqr;


# static fields
.field public static final c:Lkqr;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Lkqr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "taser_tflite_gocrlatin_mbv2_scriptid_aksara_layout_gcn_mobile"

    iput-object v1, v0, Lkqr;->b:Ljava/lang/String;

    sput-object v0, Lkqr;->c:Lkqr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lkqr;->c()Z

    move-result p0

    if-eq v0, p0, :cond_a

    const-string p0, "play-services-mlkit-text-recognition"

    return-object p0

    :cond_a
    const-string p0, "text-recognition"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkqr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object p0, p0, Lkqr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "com.google.mlkit.dynamite.text.latin"

    invoke-static {p0, v0}, Lmqr;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    const-string p0, "en"

    return-object p0
.end method

.method public final e()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lkqr;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    const-string p0, "optional-module-text-latin"

    return-object p0
.end method

.method public final g()I
    .registers 1

    invoke-virtual {p0}, Lkqr;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x5efd

    return p0

    :cond_9
    const/16 p0, 0x5ef2

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lkqr;->c()Z

    move-result p0

    if-eq v0, p0, :cond_a

    const-string p0, "com.google.android.gms.vision.ocr"

    return-object p0

    :cond_a
    const-string p0, "com.google.mlkit.dynamite.text.latin"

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
