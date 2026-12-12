.class public abstract Ltoy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhxz;

.field public final b:Lfk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfk;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbpy;->a(Landroid/content/Context;)Lhxz;

    move-result-object v0

    iput-object v0, p0, Ltoy;->a:Lhxz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object p2, p0, Ltoy;->b:Lfk;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ltoy;->a:Lhxz;

    iget-object p0, p0, Ltoy;->b:Lfk;

    iget-byte p0, p0, Lfk;->c:B

    invoke-interface {v0, p0}, Lhxz;->P(I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
