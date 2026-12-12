.class public abstract Liq30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v0, "java.lang.ThreadDeath"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    const-string v3, "sun.misc.SharedSecrets"

    invoke-static {v3, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getJavaLangAccess"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v2, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_25

    :catchall_15
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    move-object v3, v2

    :goto_25
    sput-object v3, Liq30;->a:Ljava/lang/Object;

    const-string v4, "sun.misc.JavaLangAccess"

    const-class v5, Ljava/lang/Throwable;

    if-eqz v3, :cond_50

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getStackTraceElement"

    :try_start_35
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_3d

    goto :goto_50

    :catchall_3d
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    goto :goto_50

    :cond_4d
    check-cast v6, Ljava/lang/Error;

    throw v6

    :cond_50
    :goto_50
    if-nez v3, :cond_53

    goto :goto_84

    :cond_53
    :try_start_53
    const-string v6, "getStackTraceDepth"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5
    :try_end_59
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_53 .. :try_end_59} :catch_84
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_59} :catch_84
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_53 .. :try_end_59} :catch_84

    :try_start_59
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_62

    goto :goto_71

    :catchall_62
    move-exception v1

    :try_start_63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    :goto_71
    if-nez v2, :cond_74

    goto :goto_84

    :cond_74
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    :cond_81
    check-cast v1, Ljava/lang/Error;

    throw v1
    :try_end_84
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_63 .. :try_end_84} :catch_84
    .catch Ljava/lang/IllegalAccessException; {:try_start_63 .. :try_end_84} :catch_84
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_63 .. :try_end_84} :catch_84

    :catch_84
    :goto_84
    return-void

    :cond_85
    check-cast v3, Ljava/lang/Error;

    throw v3
.end method
