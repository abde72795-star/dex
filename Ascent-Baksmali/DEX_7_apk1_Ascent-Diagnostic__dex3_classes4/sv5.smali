.class public abstract Lsv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:[Ljava/lang/StackTraceElement;

.field public static final e:Ljava/util/Set;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lsv5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lsv5;->d:[Ljava/lang/StackTraceElement;

    const-string v0, "currentTab"

    const-string v1, "currentScreen"

    const-string/jumbo v2, "transition"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsv5;->e:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "Screen#[0-9a-fA-F-]{8,40}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsv5;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z][a-z0-9_]*(\\.[a-z][a-z0-9_]*)*\\.[A-Z][A-Za-z0-9_$]*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsv5;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:ComponentInfo\\{|ServiceRecord\\{\\S+ u\\d+ )[a-z][a-z0-9_.]*/([A-Za-z0-9_.$]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsv5;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "of type ([A-Za-z]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsv5;->i:Lkotlin/text/Regex;

    const-string v0, "eu.kanade.tachiyomi.revived."

    const-string v1, "keiyoushi."

    const-string v2, "eu.kanade.tachiyomi.extension."

    const-string v3, "eu.kanade.tachiyomi.multisrc."

    const-string v4, "eu.kanade.tachiyomi.lib."

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsv5;->j:[Ljava/lang/String;

    const-string/jumbo v5, "tachiyomi."

    const-string v6, "mihon."

    const-string v1, "com.rlmobile."

    const-string v2, "com.rm."

    const-string v3, "org.chromium."

    const-string v4, "eu.kanade."

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsv5;->k:[Ljava/lang/String;

    const-string v6, "libcore."

    const-string/jumbo v7, "sun."

    const-string v1, "android."

    const-string v2, "com.android.internal."

    const-string v3, "java."

    const-string v4, "javax."

    const-string v5, "dalvik."

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsv5;->l:[Ljava/lang/String;

    const-string v6, "java.lang.ref.Reference"

    const-string v7, "dalvik.system.VMRuntime"

    const-string v1, "java.lang.Object"

    const-string v2, "java.lang.Thread"

    const-string v3, "java.lang.Daemons"

    const-string v4, "java.lang.ref.ReferenceQueue"

    const-string v5, "java.lang.ref.FinalizerReference"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsv5;->m:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Low;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lrv5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrv5;-><init>(B)V

    iput-object v0, v1, Lrv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :try_start_f
    invoke-virtual {p0}, Low;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_1f

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    if-eq v2, v1, :cond_1b

    sput-object v2, Lsv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_1b
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object p0

    :catchall_1f
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    if-eq v2, v1, :cond_28

    sput-object v2, Lsv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_28
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    throw p0
.end method

.method public static final b([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 8

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3e

    :goto_5
    add-int/lit8 v1, v0, -0x1

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsv5;->j:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_12
    if-ge v5, v3, :cond_20

    aget-object v6, v2, v5

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    return-object v0

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_20
    const/16 v2, 0x2e

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, Lsv5;->k:[Ljava/lang/String;

    array-length v3, v2

    :goto_2b
    if-ge v4, v3, :cond_39

    aget-object v5, v2, v4

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_3e

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_39
    if-gez v1, :cond_3c

    goto :goto_3e

    :cond_3c
    move v0, v1

    goto :goto_5

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final declared-synchronized c()V
    .registers 4

    const-class v0, Lsv5;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lsv5;->a:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_24

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    sput-boolean v1, Lsv5;->a:Z

    new-instance v1, Lrv5;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lrv5;-><init>(B)V

    iput-object v2, v1, Lrv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string v1, "AscentCrashGuard"

    const-string v2, "installed"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_24

    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public static final d(Ljava/lang/Throwable;)Z
    .registers 9

    instance-of v0, p0, Ljava/lang/NullPointerException;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_6e

    :cond_7
    check-cast p0, Ljava/lang/NullPointerException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_11

    goto :goto_6e

    :cond_11
    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.util.Log"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_6e

    :cond_20
    array-length v0, p0

    move v2, v1

    :goto_22
    if-ge v2, v0, :cond_3e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lsv5;->l:[Ljava/lang/String;

    array-length v5, v4

    move v6, v1

    :goto_2e
    if-ge v6, v5, :cond_6e

    aget-object v7, v4, v6

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3b

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3e
    array-length v0, p0

    move v2, v1

    :goto_40
    if-ge v2, v0, :cond_6e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.app.LongScreenshotUtils"

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.app.ActivityThread"

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LongScreenshot"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_69

    goto :goto_6c

    :cond_69
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_6c
    :goto_6c
    const/4 p0, 0x1

    return p0

    :cond_6e
    :goto_6e
    return v1
.end method

.method public static e(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    if-eqz p0, :cond_6

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const-string p0, "AscentCrashGuard"

    const-string/jumbo p1, "uncaught, and no handler to pass it to"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    const-string p0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/Throwable;I)Lcom/rm/browser/core/CrashGuard$ScrubbedFailure;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-eq v0, p0, :cond_e

    const/16 v2, 0x8

    if-ge p1, v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    instance-of v3, p0, Ljava/lang/IllegalArgumentException;

    const/16 v4, 0x28

    const/16 v5, 0x2e

    const/4 v6, 0x0

    if-nez v3, :cond_23

    :cond_20
    :goto_20
    move-object v3, v1

    goto/16 :goto_c9

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    goto :goto_20

    :cond_2a
    const-string v7, "Key "

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, " was used multiple times"

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto :goto_20

    :cond_3b
    move-object v9, p0

    check-cast v9, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    array-length v10, v9

    move v11, v6

    :goto_44
    if-ge v11, v10, :cond_20

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "androidx.compose.runtime.saveable."

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c5

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    const/16 v8, 0x3a

    invoke-static {v3, v8, v7}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lsv5;->e:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v7, v1

    :goto_6e
    if-eqz v7, :cond_74

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :cond_74
    sget-object v8, Lsv5;->f:Lkotlin/text/Regex;

    invoke-virtual {v8, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7f

    const-string v3, "screen"

    goto :goto_bc

    :cond_7f
    sget-object v8, Lsv5;->g:Lkotlin/text/Regex;

    invoke-virtual {v8, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_90

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_bc

    :cond_90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b1

    move v8, v6

    :goto_97
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_ae

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_ab

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_b1

    :cond_ab
    add-int/lit8 v8, v8, 0x1

    goto :goto_97

    :cond_ae
    const-string v3, "number"

    goto :goto_bc

    :cond_b1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string/jumbo v8, "text"

    invoke-static {v3, v8}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_bc
    if-eqz v7, :cond_c9

    const-string v8, ":"

    invoke-static {v3, v8, v7}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c9

    :cond_c5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_44

    :cond_c9
    :goto_c9
    const/4 v7, 0x1

    if-eqz v3, :cond_d6

    const-string v4, ": key "

    const-string v5, " used twice"

    invoke-static {v2, v4, v3, v5}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_171

    :cond_d6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.app.RemoteServiceException"

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ec

    goto/16 :goto_168

    :cond_ec
    if-nez v8, :cond_f0

    goto/16 :goto_168

    :cond_f0
    sget-object v3, Lsv5;->h:Lkotlin/text/Regex;

    const/4 v9, 0x2

    invoke-static {v3, v8, v6, v9, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    if-eqz v3, :cond_168

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10c

    goto :goto_168

    :cond_10c
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v11, v6

    :goto_11a
    if-ge v11, v10, :cond_134

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-nez v13, :cond_12e

    const/16 v13, 0x5f

    if-eq v12, v13, :cond_12e

    const/16 v13, 0x24

    if-ne v12, v13, :cond_131

    :cond_12e
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_131
    add-int/lit8 v11, v11, 0x1

    goto :goto_11a

    :cond_134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_143

    goto :goto_168

    :cond_143
    sget-object v4, Lsv5;->i:Lkotlin/text/Regex;

    invoke-static {v4, v8, v6, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-eqz v4, :cond_15e

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15e

    const/16 v5, 0x18

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15f

    :cond_15e
    move-object v4, v1

    :goto_15f
    if-eqz v4, :cond_169

    const-string v5, " "

    invoke-static {v3, v5, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_169

    :cond_168
    :goto_168
    move-object v3, v1

    :cond_169
    :goto_169
    if-eqz v3, :cond_171

    const-string v4, ": "

    invoke-static {v2, v4, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_171
    :goto_171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz v0, :cond_17c

    add-int/2addr p1, v7

    invoke-static {v0, p1}, Lsv5;->f(Ljava/lang/Throwable;I)Lcom/rm/browser/core/CrashGuard$ScrubbedFailure;

    move-result-object v1

    :cond_17c
    new-instance p1, Lcom/rm/browser/core/CrashGuard$ScrubbedFailure;

    invoke-direct {p1, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p1
.end method

.method public static g(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    const-string/jumbo v0, "survived: "

    :try_start_3
    const-string v1, "AscentCrashGuard"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Lgb1;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2c

    :catchall_2c
    return-void
.end method
