.class public final Lvy20;
.super Ljava/util/TimerTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ll300;

.field public final synthetic d:Ljava/util/Timer;

.field public final synthetic e:Lxy20;


# direct methods
.method public constructor <init>(Lxy20;Ll300;Ljava/util/Timer;)V
    .registers 4

    iput-object p2, p0, Lvy20;->c:Ll300;

    iput-object p3, p0, Lvy20;->d:Ljava/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvy20;->e:Lxy20;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lvy20;->e:Lxy20;

    iget-object v0, v0, Lxy20;->b:Landroid/webkit/WebView;

    const-string v1, "omidJsSessionService"

    invoke-static {v0, v1}, Lleu;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lvy20;->c:Ll300;

    iget-object v0, v0, Ll300;->a:Ln300;

    iget-object v0, v0, Ln300;->c:Lu300;

    sget-object v1, Lnm60;->l:Ly920;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Li300;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Li300;->c:Lu300;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lvy20;->d:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
