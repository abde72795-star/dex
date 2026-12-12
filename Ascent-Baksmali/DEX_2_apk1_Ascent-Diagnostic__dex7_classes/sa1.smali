.class public final Lsa1;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lxa1;


# direct methods
.method public constructor <init>(Lxa1;)V
    .registers 2

    iput-object p1, p0, Lsa1;->c:Lxa1;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lva1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lsa1;->c:Lxa1;

    iput-object p0, v0, Lva1;->f:Lxa1;

    iget p0, p0, Lnbo;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lva1;->c:I

    const/4 p0, -0x1

    iput p0, v0, Lva1;->d:I

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lsa1;->c:Lxa1;

    iget p0, p0, Lnbo;->e:I

    return p0
.end method
