.class public final Lyads/dr3;
.super Lyads/j22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-string v0, "Variable \'"

    const-string v1, "\' is missing."

    invoke-static {v0, p1, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lyads/dr3;->c:Ljava/lang/String;

    return-void
.end method
