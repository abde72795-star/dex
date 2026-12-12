.class public final Lyads/cq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/qg3;)Lyads/tg3;
    .registers 4

    sget p0, Lyads/nq5;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_2b

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_2b

    iget-object p0, p1, Lyads/qg3;->c:Lyads/hc2;

    iget-object p0, p0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {p0}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lyads/nq5;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyads/fm;

    invoke-direct {v0, p0}, Lyads/fm;-><init>(I)V

    invoke-virtual {v0, p1}, Lyads/fm;->b(Lyads/qg3;)Lyads/gm;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, Lyads/xd5;

    invoke-direct {p0}, Lyads/xd5;-><init>()V

    invoke-virtual {p0, p1}, Lyads/xd5;->a(Lyads/qg3;)Lyads/tg3;

    move-result-object p0

    return-object p0
.end method
