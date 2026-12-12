.class public final Ler30;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lut30;


# direct methods
.method public constructor <init>(Lut30;)V
    .registers 2

    iput-object p1, p0, Ler30;->c:Lut30;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Ler30;->c:Lut30;

    invoke-virtual {p0}, Lut30;->e()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ler30;->c:Lut30;

    invoke-virtual {p0, p1}, Lfr30;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Llq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ler30;->c:Lut30;

    iput-object p0, v0, Llq30;->f:Lut30;

    iget-object p0, p0, Lut30;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Llq30;->c:Ljava/util/Iterator;

    const/4 p0, 0x0

    iput-object p0, v0, Llq30;->d:Ljava/util/Collection;

    sget-object p0, Let30;->c:Let30;

    iput-object p0, v0, Llq30;->e:Ljava/util/Iterator;

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ler30;->c:Lut30;

    iget p0, p0, Lut30;->g:I

    return p0
.end method
