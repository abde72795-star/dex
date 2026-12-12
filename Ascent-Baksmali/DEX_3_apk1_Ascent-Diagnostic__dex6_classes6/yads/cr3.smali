.class public final Lyads/cr3;
.super Lyads/j22;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6

    invoke-static {p2}, Lyads/k22;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "("

    const-string v1, ")\' is missing."

    const-string v2, "Function \'"

    invoke-static {v2, p1, v0, p2, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    return-void
.end method
