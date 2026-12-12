.class public final Lyads/q35;
.super Lyads/m;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Lyads/r35;


# direct methods
.method public constructor <init>(Lyads/r35;)V
    .registers 2

    iput-object p1, p0, Lyads/q35;->f:Lyads/r35;

    invoke-direct {p0}, Lyads/m;-><init>()V

    iget-object p1, p1, Lyads/r35;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lyads/q35;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    :cond_0
    iget-object v0, p0, Lyads/q35;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lyads/q35;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyads/q35;->f:Lyads/r35;

    iget-object v1, v1, Lyads/r35;->d:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_19
    const/4 v0, 0x3

    iput v0, p0, Lyads/m;->c:I

    const/4 p0, 0x0

    return-object p0
.end method
