.class public final Lo0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpup;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/LinkedHashSet;

.field public volatile d:Z


# direct methods
.method public static a(Ljava/lang/AutoCloseable;)V
    .registers 1

    if-eqz p0, :cond_c

    :try_start_2
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
