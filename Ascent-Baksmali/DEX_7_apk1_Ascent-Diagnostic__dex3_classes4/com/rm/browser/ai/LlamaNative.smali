.class public final Lcom/rm/browser/ai/LlamaNative;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0083 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\nH\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ6\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014JL\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rm/browser/ai/LlamaNative;",
        "",
        "",
        "nInit",
        "()V",
        "",
        "path",
        "",
        "contextTokens",
        "threads",
        "",
        "nLoad",
        "(Ljava/lang/String;II)J",
        "handle",
        "nFree",
        "(J)V",
        "",
        "roles",
        "texts",
        "nTemplate",
        "(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;",
        "prompt",
        "stable",
        "maxTokens",
        "",
        "temperature",
        "topP",
        "Lcom/rm/browser/ai/LocalRuntime$Listener;",
        "listener",
        "nGenerate",
        "(JLjava/lang/String;Ljava/lang/String;IFFLcom/rm/browser/ai/LocalRuntime$Listener;)Ljava/lang/String;",
        "feature-translate"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/rm/browser/ai/LlamaNative;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rm/browser/ai/LlamaNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rm/browser/ai/LlamaNative;->a:Lcom/rm/browser/ai/LlamaNative;

    new-instance v0, Ls3e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rm/browser/ai/LlamaNative;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Ljava/util/Set;
    .registers 3

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lt3e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lt3e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->f(Ljava/io/File;Lt3e;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_26

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object v0, v1

    :cond_31
    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static final e()Z
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/rm/browser/ai/LlamaNative;->a()Ljava/util/Set;

    move-result-object v0

    const-string v1, "asimddp"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "fphp"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "asimdhp"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const-string v0, "ascent_llama_v82"

    goto :goto_21

    :cond_1f
    const-string v0, "ascent_llama"

    :goto_21
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/rm/browser/ai/LlamaNative;->nInit()V
    :try_end_27
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_27} :catch_29

    const/4 v0, 0x1

    return v0

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no model runtime in this build: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AscentLocalAi"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method private static final native nFree(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nGenerate(JLjava/lang/String;Ljava/lang/String;IFFLcom/rm/browser/ai/LocalRuntime$Listener;)Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nInit()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nLoad(Ljava/lang/String;II)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nTemplate(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final b(J)V
    .registers 3

    invoke-static {p1, p2}, Lcom/rm/browser/ai/LlamaNative;->nFree(J)V

    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;IFFLm6e;)Ljava/lang/String;
    .registers 9

    invoke-static/range {p1 .. p8}, Lcom/rm/browser/ai/LlamaNative;->nGenerate(JLjava/lang/String;Ljava/lang/String;IFFLcom/rm/browser/ai/LocalRuntime$Listener;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(IILjava/lang/String;)J
    .registers 4

    invoke-static {p3, p1, p2}, Lcom/rm/browser/ai/LlamaNative;->nLoad(Ljava/lang/String;II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1, p2, p3, p4}, Lcom/rm/browser/ai/LlamaNative;->nTemplate(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
