.class final Lbx9;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbx9;",
        "Lx4g;",
        "Ldx9;",
        "<init>",
        "()V",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lbx9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbx9;

    invoke-direct {v0}, Lbx9;-><init>()V

    sput-object v0, Lbx9;->c:Lbx9;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance p0, Ldx9;

    invoke-direct {p0}, Lp4g;-><init>()V

    new-instance v0, Lcx9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcx9;-><init>(B)V

    iput-object p0, v0, Lcx9;->d:Ldx9;

    iput-object v0, p0, Ldx9;->e:Lcx9;

    new-instance v0, Lcx9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcx9;-><init>(B)V

    iput-object p0, v0, Lcx9;->d:Ldx9;

    iput-object v0, p0, Ldx9;->f:Lcx9;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x72ff26c6

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    const-string p0, "FocusGroupProperties"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Ldx9;

    return-void
.end method
