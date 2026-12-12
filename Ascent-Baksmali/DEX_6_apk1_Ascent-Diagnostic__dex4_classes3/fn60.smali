.class public final Lfn60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Lfo60;


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 4

    invoke-static {p1}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    instance-of v1, v0, Lfo60;

    if-eqz v1, :cond_17

    check-cast v0, Lfo60;

    iput-object v0, p0, Lfn60;->b:Lfo60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    iput-object p1, p0, Lfn60;->a:Ljava/io/OutputStream;

    :cond_17
    return-void
.end method
