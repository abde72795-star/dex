.class public Lcom/google/mlkit/vision/text/internal/TextRegistrar;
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
    .registers 3

    const-class p0, Lz760;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v0

    const-class v1, Lozf;

    invoke-static {v1}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Llm60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx25;->f:La45;

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object v0

    const-class v1, Lb260;

    invoke-static {v1}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v1

    invoke-static {p0}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx25;->a(Lu47;)V

    const-class p0, Las8;

    invoke-static {p0}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx25;->a(Lu47;)V

    new-instance p0, Lwq60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx25;->f:La45;

    invoke-virtual {v1}, Lx25;->b()Lz25;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    :goto_40
    const/4 v1, 0x2

    if-ge v0, v1, :cond_57

    sget-object v1, Ly5z;->d:Lh1z;

    aget-object v1, p0, v0

    if-eqz v1, :cond_4c

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_4c
    const-string p0, "at index "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_57
    invoke-static {v1, p0}, Ly5z;->f(I[Ljava/lang/Object;)Lrtz;

    move-result-object p0

    return-object p0
.end method
