.class public final Ldiz;
.super Landroid/webkit/WebView;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Lmqz;

.field public e:Z


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p1, v0, p2, v1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lvdz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lvdz;->c:Ldiz;

    iput-object p1, p2, Lvdz;->d:Ljava/lang/String;

    iget-object p0, p0, Ldiz;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
