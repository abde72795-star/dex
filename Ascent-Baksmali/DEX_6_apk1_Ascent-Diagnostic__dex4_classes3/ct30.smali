.class public final Lct30;
.super Lvv30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:B

.field public final synthetic e:Ljava/util/Iterator;

.field public final synthetic f:Ljp30;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljp30;)V
    .registers 3

    iput-object p1, p0, Lct30;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lct30;->f:Ljp30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput-byte p1, p0, Lct30;->d:B

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 7

    iget-byte v0, p0, Lct30;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Lip30;->f(Z)V

    iget-byte v0, p0, Lct30;->d:B

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_3e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3d

    iput-byte v3, p0, Lct30;->d:B

    :cond_1b
    iget-object v0, p0, Lct30;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lct30;->f:Ljp30;

    invoke-interface {v3, v0}, Ljp30;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v5, v0

    goto :goto_34

    :cond_32
    iput-byte v4, p0, Lct30;->d:B

    :goto_34
    iput-object v5, p0, Lct30;->c:Ljava/lang/Object;

    iget-byte v0, p0, Lct30;->d:B

    if-eq v0, v4, :cond_3d

    iput-byte v2, p0, Lct30;->d:B

    return v2

    :cond_3d
    return v1

    :cond_3e
    return v2

    :cond_3f
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lct30;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput-byte v0, p0, Lct30;->d:B

    iget-object v0, p0, Lct30;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lct30;->c:Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
