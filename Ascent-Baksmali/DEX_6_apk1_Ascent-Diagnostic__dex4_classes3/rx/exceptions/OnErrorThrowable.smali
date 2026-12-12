.class public final Lrx/exceptions/OnErrorThrowable;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/exceptions/OnErrorThrowable$OnNextValue;
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Ljava/io/Serializable;


# direct methods
.method public static addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_7
    invoke-static {p0}, Lrx/exceptions/Exceptions;->getFinalCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lrx/exceptions/OnErrorThrowable$OnNextValue;

    if-eqz v1, :cond_18

    check-cast v0, Lrx/exceptions/OnErrorThrowable$OnNextValue;

    invoke-virtual {v0}, Lrx/exceptions/OnErrorThrowable$OnNextValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_18

    return-object p0

    :cond_18
    new-instance v0, Lrx/exceptions/OnErrorThrowable$OnNextValue;

    invoke-direct {v0, p1}, Lrx/exceptions/OnErrorThrowable$OnNextValue;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lrx/exceptions/Exceptions;->addCause(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static from(Ljava/lang/Throwable;)Lrx/exceptions/OnErrorThrowable;
    .registers 3

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_7
    invoke-static {p0}, Lrx/exceptions/Exceptions;->getFinalCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lrx/exceptions/OnErrorThrowable$OnNextValue;

    if-eqz v1, :cond_2f

    new-instance v1, Lrx/exceptions/OnErrorThrowable;

    check-cast v0, Lrx/exceptions/OnErrorThrowable$OnNextValue;

    invoke-virtual {v0}, Lrx/exceptions/OnErrorThrowable$OnNextValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lrx/exceptions/OnErrorThrowable;->c:Z

    if-eqz v0, :cond_20

    goto :goto_2a

    :cond_20
    :try_start_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_25

    goto :goto_2a

    :catchall_25
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    check-cast v0, Ljava/io/Serializable;

    iput-object v0, v1, Lrx/exceptions/OnErrorThrowable;->d:Ljava/io/Serializable;

    return-object v1

    :cond_2f
    new-instance v0, Lrx/exceptions/OnErrorThrowable;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lrx/exceptions/OnErrorThrowable;->c:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lrx/exceptions/OnErrorThrowable;->d:Ljava/io/Serializable;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx/exceptions/OnErrorThrowable;->d:Ljava/io/Serializable;

    return-object p0
.end method

.method public isValueNull()Z
    .registers 1

    iget-boolean p0, p0, Lrx/exceptions/OnErrorThrowable;->c:Z

    return p0
.end method
