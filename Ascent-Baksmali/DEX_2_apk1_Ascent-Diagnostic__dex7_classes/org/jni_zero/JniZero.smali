.class public final Lorg/jni_zero/JniZero;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lyi3;

.field public static b:Z


# direct methods
.method public static crashIfMultiplexingMisaligned(JJ)V
    .registers 12

    const-string v0, " or "

    const-string v1, "JNI Zero multiplexing hashes do not align. Native: "

    :try_start_4
    const-class v2, LJ/N;

    const-string v3, "WHOLE_HASH"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v5

    const-string v3, "PRIORITY_HASH"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v5, p0

    if-eqz v4, :cond_4e

    cmp-long v4, v5, p2

    if-eqz v4, :cond_4e

    cmp-long v4, v2, p0

    if-nez v4, :cond_28

    goto :goto_4e

    :cond_28
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " Java: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4e
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_4 .. :try_end_4e} :catch_4e

    :catch_4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method public static init(Z)[Ljava/lang/Object;
    .registers 3

    const/4 p0, 0x1

    sput-boolean p0, Lorg/jni_zero/JniZero;->b:Z

    sget-object p0, Lorg/jni_zero/JniZero;->a:Lyi3;

    if-eqz p0, :cond_b

    const/4 v0, 0x0

    sput-object v0, Lorg/jni_zero/JniZero;->a:Lyi3;

    goto :goto_11

    :cond_b
    const-class p0, Lorg/jni_zero/JniZero;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :goto_11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
