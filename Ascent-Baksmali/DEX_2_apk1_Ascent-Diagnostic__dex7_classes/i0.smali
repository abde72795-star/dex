.class public abstract Li0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld61;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Li0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Li0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Li0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Li0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Li0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lf3p;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Li0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Li0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Li0;->a:Ljava/lang/Object;

    iput-object v0, p0, Li0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Li0;->l()V

    return-void
.end method

.method public l()V
    .registers 1

    iget-object p0, p0, Li0;->a:Ljava/lang/Object;

    check-cast p0, Lzf8;

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
