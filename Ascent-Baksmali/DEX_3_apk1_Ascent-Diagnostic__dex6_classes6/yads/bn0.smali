.class public final Lyads/bn0;
.super Ljava/lang/IllegalStateException;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(II)V
    .registers 6

    const-string v0, " < "

    const-string v1, ")"

    const-string v2, "Buffer too small ("

    invoke-static {p1, v2, v0, p2, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-void
.end method
