.class public abstract Lyads/i66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lyads/i66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lyads/i66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h66;

    if-eqz v1, :cond_d

    iget-object p0, v1, Lyads/h66;->a:Ljava/lang/String;

    return-object p0

    :cond_d
    new-instance v1, Lyads/h66;

    const/4 v2, 0x0

    :try_start_10
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_1a} :catch_1d

    if-nez v3, :cond_1d

    goto :goto_1e

    :catch_1d
    :cond_1d
    move-object p0, v2

    :goto_1e
    invoke-direct {v1, p0}, Lyads/h66;-><init>(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto :goto_2e

    :cond_28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_21

    :goto_2e
    sget-object p0, Lyads/i66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h66;

    if-eqz p0, :cond_3a

    iget-object v2, p0, Lyads/h66;->a:Ljava/lang/String;

    :cond_3a
    return-object v2
.end method
