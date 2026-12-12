.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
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
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz25;",
            ">;"
        }
    .end annotation

    new-instance p0, Leqk;

    const-class v0, Lkus;

    const-class v1, Llus;

    invoke-direct {p0, v0, v1}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lx25;->a:Ljava/lang/String;

    const-class v2, Len9;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const/4 v3, 0x0

    const-class v4, Lqn9;

    invoke-direct {v2, v3, v3, v4}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const/4 v4, 0x1

    const-class v5, Ln17;

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const-class v5, Lb0b;

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    invoke-direct {v2, p0, v3, v4}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    const-class v2, Lekp;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lyn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lyn9;->a:Leqk;

    iput-object v2, v0, Lx25;->f:La45;

    invoke-virtual {v0, v4}, Lx25;->c(I)V

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object p0

    const-string v0, "25.1.3"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    const-class v1, Lcr1;

    invoke-static {v0, v1}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    filled-new-array {p0, v0}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
