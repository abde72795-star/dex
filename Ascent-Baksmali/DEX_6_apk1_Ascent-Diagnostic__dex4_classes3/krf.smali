.class public final Lkrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj3p;


# instance fields
.field public a:S


# virtual methods
.method public final a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 5

    array-length v0, p1

    iget-short p0, p0, Lkrf;->a:S

    if-gt v0, p0, :cond_6

    return-object p1

    :cond_6
    div-int/lit8 v0, p0, 0x2

    sub-int v1, p0, v0

    new-array p0, p0, [Ljava/lang/StackTraceElement;

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v2, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
