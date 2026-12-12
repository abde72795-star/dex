.class public final Lh2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lh2f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2f;->a:Lh2f;

    return-void
.end method

.method public static a(Lwea;)Lyu4;
    .registers 2

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    return-object p0
.end method

.method public static b(Lwea;)Lpvn;
    .registers 2

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->c:Lpvn;

    return-object p0
.end method

.method public static c(Ly85;)Lf2t;
    .registers 2

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->b:Lf2t;

    return-object p0
.end method
