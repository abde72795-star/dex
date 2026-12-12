.class public final Lvqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxa1;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljfe;

.field public final d:Lxa1;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lvqs;->a:Lxa1;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lvqs;->b:Landroid/util/SparseArray;

    new-instance v0, Ljfe;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqs;->c:Ljfe;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lvqs;->d:Lxa1;

    return-void
.end method
