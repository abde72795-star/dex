.class public final Llq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzce;


# direct methods
.method public static a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-eqz p2, :cond_5

    invoke-static {p1, p0, p2}, Lbjt;->c(Lzce;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_e

    invoke-static {p3}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lbjt;->c(Lzce;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method
