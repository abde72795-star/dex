.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Leqk;

.field public static final b:Leqk;

.field public static final c:Leqk;

.field public static final d:Leqk;

.field public static final e:Leqk;

.field public static final f:Leqk;

.field public static final g:Leqk;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a:Leqk;

    const-class v0, Len9;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b:Leqk;

    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->c:Leqk;

    new-instance v0, Leqk;

    const-class v1, Lg52;

    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d:Leqk;

    new-instance v0, Leqk;

    const-class v1, Lls2;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->e:Leqk;

    const-class v0, Llus;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f:Leqk;

    const-class v0, Lie6;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->g:Leqk;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 6

    const-class p0, Ldo9;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, Lx25;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->g:Leqk;

    invoke-static {v1}, Lu47;->a(Leqk;)Lu47;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Lto9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lto9;-><init>(B)V

    iput-object v1, p0, Lx25;->f:La45;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lx25;->c(I)V

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    const-class v1, Lie6;

    invoke-static {v1}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, Lx25;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a:Leqk;

    invoke-static {v2}, Lu47;->a(Leqk;)Lu47;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d:Leqk;

    invoke-static {v2}, Lu47;->a(Leqk;)Lu47;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->e:Leqk;

    invoke-static {v2}, Lu47;->a(Leqk;)Lu47;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b:Leqk;

    invoke-static {v2}, Lu47;->a(Leqk;)Lu47;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->c:Leqk;

    invoke-static {v2}, Lu47;->a(Leqk;)Lu47;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f:Leqk;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lto9;

    invoke-direct {v2, v4}, Lto9;-><init>(B)V

    iput-object v2, v1, Lx25;->f:La45;

    invoke-virtual {v1}, Lx25;->b()Lz25;

    move-result-object v1

    const-string v2, "3.0.6"

    invoke-static {v0, v2}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    const-class v2, Lcr1;

    invoke-static {v0, v2}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
