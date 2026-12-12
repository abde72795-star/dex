.class public abstract Lcom/inmobi/media/Kc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:B


# direct methods
.method public static final a(BLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1e

    :cond_3
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p0, v2, :cond_16

    sget-byte p0, Lcom/inmobi/media/Kc;->a:B

    if-eq v1, p0, :cond_10

    if-eq v2, p0, :cond_10

    if-ne v0, p0, :cond_1e

    :cond_10
    const-string p0, "[InMobi]"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_16
    if-ne p0, v1, :cond_19

    return-void

    :cond_19
    if-ne p0, v0, :cond_1e

    invoke-static {p1, p2}, Lcom/inmobi/media/Kc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/media/Kc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method
