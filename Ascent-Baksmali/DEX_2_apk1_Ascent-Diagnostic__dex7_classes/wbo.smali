.class public final Lwbo;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ll37;


# direct methods
.method public constructor <init>(Ll37;)V
    .registers 2

    iput-object p1, p0, Lwbo;->c:Ll37;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lwbo;->c:Ll37;

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ll37;->f()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_6} :catch_a

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    return-void

    :catch_a
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void
.end method
