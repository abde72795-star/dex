.class public abstract Lyuw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Ljc2;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Ljc2;


# direct methods
.method public constructor <init>(Ljc2;ILandroid/os/Bundle;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuw;->f:Ljc2;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lyuw;->c:Ljc2;

    iput-object p4, p0, Lyuw;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyuw;->b:Z

    iput p2, p0, Lyuw;->d:I

    iput-object p3, p0, Lyuw;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
