.class public final Lt2y;
.super Ljqx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Ly5y;

.field public final transient f:Lm4y;


# direct methods
.method public constructor <init>(Ly5y;Lm4y;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lt2y;->e:Ly5y;

    iput-object p2, p0, Lt2y;->f:Lm4y;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lt2y;->f:Lm4y;

    invoke-virtual {p0, p1}, Lddx;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lt2y;->e:Ly5y;

    invoke-virtual {p0, p1}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lt2y;->f:Lm4y;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lddx;->f(I)Le7x;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lt2y;->e:Ly5y;

    iget p0, p0, Ly5y;->h:I

    return p0
.end method
