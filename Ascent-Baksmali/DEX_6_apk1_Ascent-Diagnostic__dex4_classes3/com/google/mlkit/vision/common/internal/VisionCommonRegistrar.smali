.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 5

    const-class p0, Locg;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object p0

    new-instance v0, Lu47;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-class v3, Lncg;

    invoke-direct {v0, v1, v2, v3}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v0}, Lx25;->a(Lu47;)V

    sget-object v0, Lu920;->a:Lu920;

    iput-object v0, p0, Lx25;->f:La45;

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_1e
    const/4 v0, 0x1

    if-ge v2, v0, :cond_35

    sget-object v0, Lr760;->d:Lxv50;

    aget-object v0, p0, v2

    if-eqz v0, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    const-string p0, "at index "

    invoke-static {v2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    sget-object v1, Lr760;->d:Lxv50;

    new-instance v1, Lpu60;

    invoke-direct {v1, p0, v0}, Lpu60;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
