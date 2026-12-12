.class public final Lqa3;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Loa3;


# direct methods
.method public constructor <init>(Loa3;)V
    .registers 2

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lqa3;->c:Loa3;

    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lqa3;->c:Loa3;

    if-eqz v0, :cond_9

    iget-object v1, v0, Loa3;->a:Likg;

    invoke-virtual {v1, p0}, Likg;->j(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v0, :cond_10

    iget-object v1, v0, Loa3;->a:Likg;

    invoke-virtual {v1, p0}, Likg;->b(Ljava/lang/Object;)V

    :cond_10
    iput-object v0, p0, Lqa3;->c:Loa3;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Lqa3;->c:Loa3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Loa3;->a:Likg;

    invoke-virtual {v0, p0}, Likg;->j(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
