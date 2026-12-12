.class public final Lrrk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loi9;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lork;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lrrk;->c:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Lrrk;->d()V

    const-string v0, " "

    const-string v1, "..."

    iget-object v2, p0, Lrrk;->b:Lork;

    if-nez v2, :cond_c

    goto :goto_64

    :cond_c
    if-nez p3, :cond_10

    const-string p3, "null"

    :cond_10
    :try_start_10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-le v2, v3, :cond_25

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_25
    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lrrk;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lrrk;->b:Lork;

    invoke-virtual {p2, p1}, Lork;->f([B)V

    :goto_4c
    iget-object p1, p0, Lrrk;->b:Lork;

    invoke-virtual {p1}, Lork;->i()Z

    move-result p1

    if-nez p1, :cond_64

    iget-object p1, p0, Lrrk;->b:Lork;

    invoke-virtual {p1}, Lork;->v()I

    move-result p1

    const/high16 p2, 0x10000

    if-le p1, p2, :cond_64

    iget-object p1, p0, Lrrk;->b:Lork;

    invoke-virtual {p1}, Lork;->o()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_63} :catch_65

    goto :goto_4c

    :cond_64
    :goto_64
    return-void

    :catch_65
    move-exception p0

    const-string p1, "There was a problem writing to the Crashlytics log."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lrrk;->b:Lork;

    const-string v1, "There was a problem closing the Crashlytics log file."

    invoke-static {v0, v1}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrrk;->b:Lork;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lrrk;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_c

    :goto_a
    move-object p0, v2

    goto :goto_40

    :cond_c
    invoke-virtual {p0}, Lrrk;->d()V

    iget-object v0, p0, Lrrk;->b:Lork;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    filled-new-array {v1}, [I

    move-result-object v3

    invoke-virtual {v0}, Lork;->v()I

    move-result v0

    new-array v0, v0, [B

    :try_start_1e
    iget-object p0, p0, Lrrk;->b:Lork;

    new-instance v4, Lprk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lprk;->a:[B

    iput-object v3, v4, Lprk;->b:[I

    invoke-virtual {p0, v4}, Lork;->h(Lnrk;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_2c} :catch_2d

    goto :goto_35

    :catch_2d
    move-exception p0

    const-string v4, "A problem occurred while reading the Crashlytics log file."

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_35
    new-instance p0, Lqrk;

    aget v3, v3, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqrk;->a:[B

    iput v3, p0, Lqrk;->b:I

    :goto_40
    if-nez p0, :cond_44

    move-object v3, v2

    goto :goto_4d

    :cond_44
    iget v0, p0, Lqrk;->b:I

    new-array v3, v0, [B

    iget-object p0, p0, Lqrk;->a:[B

    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4d
    if-eqz v3, :cond_57

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lrrk;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_57
    return-object v2
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lrrk;->a:Ljava/io/File;

    iget-object v1, p0, Lrrk;->b:Lork;

    if-nez v1, :cond_22

    :try_start_6
    new-instance v1, Lork;

    invoke-direct {v1, v0}, Lork;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lrrk;->b:Lork;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not open log file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    return-void
.end method
