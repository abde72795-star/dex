.class public final Ltvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ludk;

.field public final b:Lg7r;


# direct methods
.method public constructor <init>(Ludk;Lg7r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvu;->a:Ludk;

    iput-object p2, p0, Ltvu;->b:Lg7r;

    return-void
.end method


# virtual methods
.method public final a(Lt5p;Lryu;)V
    .registers 4

    new-instance v0, Lsvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsvu;->c:Ltvu;

    iput-object p1, v0, Lsvu;->d:Lt5p;

    iput-object p2, v0, Lsvu;->e:Lryu;

    iget-object p0, p0, Ltvu;->b:Lg7r;

    invoke-interface {p0, v0}, Lg7r;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lt5p;I)V
    .registers 6

    new-instance v0, Lvbp;

    iget-object v1, p0, Ltvu;->a:Ludk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lvbp;-><init>(Ludk;Lt5p;ZI)V

    iget-object p0, p0, Ltvu;->b:Lg7r;

    invoke-interface {p0, v0}, Lg7r;->a(Ljava/lang/Runnable;)V

    return-void
.end method
