.class public abstract Lwe10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwp30;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwp30;

    new-instance v1, Lsp30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwp30;-><init>(Lvp30;)V

    sput-object v0, Lwe10;->a:Lwp30;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-gt v0, v1, :cond_11

    goto :goto_2b

    :cond_11
    sget-object v0, Lwe10;->a:Lwp30;

    invoke-virtual {v0, p0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p0

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    move-object v0, p0

    check-cast v0, Lup30;

    invoke-virtual {v0}, Lup30;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lup30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Ads"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    return-void
.end method

.method public static c()Z
    .registers 1

    const/4 v0, 0x2

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lq7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-gt v0, v1, :cond_10

    goto :goto_2a

    :cond_10
    sget-object v0, Lwe10;->a:Lwp30;

    invoke-virtual {v0, p0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p0

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    move-object v0, p0

    check-cast v0, Lup30;

    invoke-virtual {v0}, Lup30;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lup30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    :cond_2a
    :goto_2a
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ads"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x6

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Ads"

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xfa0

    if-gt v1, v2, :cond_14

    goto :goto_3c

    :cond_14
    sget-object v1, Lwe10;->a:Lwp30;

    invoke-virtual {v1, p0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p0

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_1f
    move-object v2, p0

    check-cast v2, Lup30;

    invoke-virtual {v2}, Lup30;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v2}, Lup30;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_34
    move v1, v3

    goto :goto_1f

    :cond_36
    const-string v1, "Ads-cont"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :cond_3c
    :goto_3c
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x6

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ads"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x4

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    const-string v2, "Ads"

    if-gt v0, v1, :cond_15

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    sget-object v0, Lwe10;->a:Lwp30;

    invoke-virtual {v0, p0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p0

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_20
    move-object v1, p0

    check-cast v1, Lup30;

    invoke-virtual {v1}, Lup30;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v1}, Lup30;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_35
    move v0, v3

    goto :goto_20

    :cond_37
    const-string v0, "Ads-cont"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35

    :cond_3d
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x5

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Ads"

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xfa0

    if-gt v1, v2, :cond_14

    goto :goto_3c

    :cond_14
    sget-object v1, Lwe10;->a:Lwp30;

    invoke-virtual {v1, p0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object p0

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_1f
    move-object v2, p0

    check-cast v2, Lup30;

    invoke-virtual {v2}, Lup30;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v2}, Lup30;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_34
    move v1, v3

    goto :goto_1f

    :cond_36
    const-string v1, "Ads-cont"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :cond_3c
    :goto_3c
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x5

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ads"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_36

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " @"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_36
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    const/4 v0, 0x5

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_11

    invoke-static {p0}, Lwe10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-static {p0}, Lwe10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static m(I)Z
    .registers 2

    const/4 v0, 0x5

    if-ge p0, v0, :cond_e

    const-string v0, "Ads"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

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
