.class public final Lcom/inmobi/media/j3;
.super Lcom/inmobi/media/u5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/inmobi/media/un;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/inmobi/media/u5;-><init>(Ljava/lang/String;)V

    return-void
.end method
