.class public final synthetic Lg2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ly44;


# virtual methods
.method public final a(Lj2p;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4

    iget-object p0, p0, Lg2p;->a:Ly44;

    new-instance v0, Lh2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh2p;->j:Ly44;

    const/4 p0, 0x2

    iput p0, v0, Lh2p;->c:I

    const/4 p0, 0x0

    iput p0, v0, Lh2p;->h:I

    iget-object p0, p1, Lj2p;->a:Lx44;

    iput-object p0, v0, Lh2p;->f:Lx44;

    iget-boolean p0, p1, Lj2p;->b:Z

    iput-boolean p0, v0, Lh2p;->g:Z

    iget p0, p1, Lj2p;->d:I

    iput p0, v0, Lh2p;->i:I

    iput-object p2, v0, Lh2p;->e:Ljava/lang/CharSequence;

    return-object v0
.end method
