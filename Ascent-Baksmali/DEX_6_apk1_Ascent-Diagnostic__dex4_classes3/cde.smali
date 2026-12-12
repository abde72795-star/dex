.class public final Lcde;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcde;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcde;->a:Lcde;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    const/4 p0, 0x4

    if-le p0, p1, :cond_e

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/io/IOException;)V
    .registers 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcde;->a(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcde;->a(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcde;->a(I)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcde;->a(I)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcde;->a(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method
