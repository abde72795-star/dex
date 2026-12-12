.class public final Lypf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Llj9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lypf;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Llj9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypf;->a:Llj9;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_25

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutsState"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3a

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_1b
    invoke-static {v2}, Ld6m;->a(Ljava/lang/String;)Lkr1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_22} :catch_23

    goto :goto_37

    :catch_23
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed de-serializing rollouts state. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3a
    return-object v0
.end method

.method public static e(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    sget-object v3, Ld6m;->a:Lxsc;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxsc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_1b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_23} :catch_24

    goto :goto_2c

    :catch_24
    move-exception v3

    const-string v4, "Exception parsing rollout assignment!"

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_2f
    const-string p0, "rolloutsState"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/File;)V
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deleted corrupt file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Deleted corrupt file: "

    const-string v1, "\nReason: "

    invoke-static {v0, p0, v1, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)Ljava/util/Map;
    .registers 10

    const-string v0, "Failed to close user metadata file."

    iget-object p0, p0, Lypf;->a:Llj9;

    if-eqz p2, :cond_d

    const-string p2, "internal-keys"

    invoke-virtual {p0, p1, p2}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_13

    :cond_d
    const-string p2, "keys"

    invoke-virtual {p0, p1, p2}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :goto_13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz p2, :cond_55

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_26

    goto :goto_55

    :cond_26
    const/4 p1, 0x0

    :try_start_27
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_3f
    .catchall {:try_start_27 .. :try_end_2c} :catchall_3d

    :try_start_2c
    invoke-static {p2}, Lq15;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lypf;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_3b
    .catchall {:try_start_2c .. :try_end_34} :catchall_38

    invoke-static {p2, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object p0

    :catchall_38
    move-exception p0

    move-object p1, p2

    goto :goto_51

    :catch_3b
    move-exception p1

    goto :goto_43

    :catchall_3d
    move-exception p0

    goto :goto_51

    :catch_3f
    move-exception p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_43
    :try_start_43
    const-string v2, "Error deserializing user metadata."

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lypf;->f(Ljava/io/File;)V
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_38

    invoke-static {p2, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v1

    :goto_51
    invoke-static {p1, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_55
    :goto_55
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The file has a length of zero for session: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lypf;->g(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Failed to close user metadata file."

    const-string v2, "Loaded userId "

    iget-object p0, p0, Lypf;->a:Llj9;

    const-string v3, "user-data"

    invoke-virtual {p0, p1, v3}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_69

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_20

    goto :goto_69

    :cond_20
    :try_start_20
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_25} :catch_57
    .catchall {:try_start_20 .. :try_end_25} :catchall_55

    :try_start_25
    invoke-static {v3}, Lq15;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "userId"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3c

    :cond_3b
    move-object v5, v4

    :goto_3c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for session "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4c} :catch_53
    .catchall {:try_start_25 .. :try_end_4c} :catchall_50

    invoke-static {v3, v1}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v5

    :catchall_50
    move-exception p0

    move-object v4, v3

    goto :goto_65

    :catch_53
    move-exception p1

    goto :goto_59

    :catchall_55
    move-exception p0

    goto :goto_65

    :catch_57
    move-exception p1

    move-object v3, v4

    :goto_59
    :try_start_59
    const-string v2, "Error deserializing user metadata."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lypf;->f(Ljava/io/File;)V
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_50

    invoke-static {v3, v1}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v4

    :goto_65
    invoke-static {v4, v1}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_69
    :goto_69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No userId set for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lypf;->f(Ljava/io/File;)V

    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 8

    const-string v0, "Failed to close key/value metadata file."

    iget-object p0, p0, Lypf;->a:Llj9;

    if-eqz p3, :cond_d

    const-string p3, "internal-keys"

    invoke-virtual {p0, p1, p3}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_13

    :cond_d
    const-string p3, "keys"

    invoke-virtual {p0, p1, p3}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :goto_13
    const/4 p1, 0x0

    :try_start_14
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lypf;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p3, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2e} :catch_3f
    .catchall {:try_start_14 .. :try_end_2e} :catchall_3d

    :try_start_2e
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/Writer;->flush()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_34} :catch_3b
    .catchall {:try_start_2e .. :try_end_34} :catchall_38

    invoke-static {p3, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_38
    move-exception p0

    move-object p1, p3

    goto :goto_50

    :catch_3b
    move-exception p1

    goto :goto_42

    :catchall_3d
    move-exception p0

    goto :goto_50

    :catch_3f
    move-exception p2

    move-object p3, p1

    move-object p1, p2

    :goto_42
    :try_start_42
    const-string p2, "Error serializing key/value metadata."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lypf;->f(Ljava/io/File;)V
    :try_end_4c
    .catchall {:try_start_42 .. :try_end_4c} :catchall_38

    invoke-static {p3, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :goto_50
    invoke-static {p1, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
.end method
