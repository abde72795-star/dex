.class public final Lyads/z33;
.super Lyads/j22;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-string v0, "Failed to evaluate ["

    const-string v1, "]. Integer overflow."

    invoke-static {v0, p1, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
