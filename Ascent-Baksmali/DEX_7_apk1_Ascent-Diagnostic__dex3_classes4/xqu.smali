.class public final Lxqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwqu;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhto;

    invoke-direct {v0, p1}, Lhto;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_16

    new-instance p1, Lvqu;

    invoke-direct {p1, p2, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    iput-object p1, p0, Lxqu;->a:Lwqu;

    return-void

    :cond_16
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_22

    new-instance p1, Luqu;

    invoke-direct {p1, p2, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    iput-object p1, p0, Lxqu;->a:Lwqu;

    return-void

    :cond_22
    new-instance p1, Ltqu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ltqu;->a:Landroid/view/Window;

    iput-object v0, p1, Ltqu;->b:Lhto;

    iput-object p1, p0, Lxqu;->a:Lwqu;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lxqu;->a:Lwqu;

    invoke-virtual {p0, p1}, Lwqu;->b(I)V

    return-void
.end method

.method public final b(I)V
    .registers 2

    iget-object p0, p0, Lxqu;->a:Lwqu;

    invoke-virtual {p0, p1}, Lwqu;->g(I)V

    return-void
.end method

.method public final c(I)V
    .registers 2

    iget-object p0, p0, Lxqu;->a:Lwqu;

    invoke-virtual {p0, p1}, Lwqu;->h(I)V

    return-void
.end method
