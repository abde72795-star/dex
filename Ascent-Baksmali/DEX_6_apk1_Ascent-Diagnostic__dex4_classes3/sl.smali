.class public final Lsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lul;


# static fields
.field public static final a:Lsl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl;->a:Lsl;

    return-void
.end method


# virtual methods
.method public final a(Lvl;Ljgl;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p1, 0x1

    if-eq p0, p1, :cond_16

    const/4 p1, 0x2

    if-ne p0, p1, :cond_11

    iget-object p0, p2, Ljgl;->e:Lagl;

    iget-object p0, p0, Lagl;->b:Ljava/lang/String;

    return-object p0

    :cond_11
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    iget-object p0, p2, Ljgl;->f:Lfgl;

    iget-object p0, p0, Lfgl;->b:Ljava/lang/String;

    return-object p0

    :cond_1b
    iget-object p0, p2, Ljgl;->c:Lhgl;

    iget-object p0, p0, Lhgl;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ldzr;)V
    .registers 5

    new-instance p0, Lfm;

    invoke-direct {p0}, Le0;-><init>()V

    new-instance v0, Lgm;

    invoke-direct {v0, p0}, Lgm;-><init>(Le0;)V

    new-instance p0, Lpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpl;->a:Ldzr;

    invoke-static {p1, p2, v0, p0}, Lsmc;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Ltmc;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lp0h;)V
    .registers 16

    new-instance p0, Lik;

    invoke-direct {p0, p1, p2}, Lik;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ljl;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lik;->b(Lamg;)V

    new-instance p1, Lql;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lql;->c:Lp0h;

    invoke-virtual {p0, p1}, Lik;->c(Lgk;)V

    :try_start_19
    iget-object p1, p0, Lik;->b:Lscz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbmk;

    const/4 v5, 0x1

    add-int/lit8 v11, v5, -0x1

    const/4 v1, 0x4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v4, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V

    invoke-interface {p1, v0}, Lscz;->g1(Lcom/google/android/gms/internal/ads/zzbmk;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_2f} :catch_30

    goto :goto_37

    :catch_30
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to specify native ad options"

    invoke-static {p2, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_37
    invoke-virtual {p0}, Lik;->a()Ljk;

    move-result-object p0

    new-instance p1, Lfm;

    invoke-direct {p1}, Le0;-><init>()V

    new-instance p2, Lgm;

    invoke-direct {p2, p1}, Lgm;-><init>(Le0;)V

    invoke-virtual {p0, p2}, Ljk;->a(Lgm;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lgs7;)V
    .registers 5

    new-instance p0, Lfm;

    invoke-direct {p0}, Le0;-><init>()V

    new-instance v0, Lgm;

    invoke-direct {v0, p0}, Lgm;-><init>(Le0;)V

    new-instance p0, Lrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrl;->a:Lgs7;

    invoke-static {p1, p2, v0, p0}, Lysz;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Llrl;)V

    return-void
.end method
