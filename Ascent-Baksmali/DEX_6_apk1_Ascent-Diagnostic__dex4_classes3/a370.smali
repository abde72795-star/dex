.class public final La370;
.super Lp070;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La170;


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/zzvr;


# instance fields
.field public h:Lcom/google/android/gms/internal/measurement/zzvr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzvr;-><init>()V

    sput-object v0, La370;->i:Lcom/google/android/gms/internal/measurement/zzvr;

    return-void
.end method


# virtual methods
.method public final A1()Lv370;
    .registers 1

    sget-object p0, Lr370;->e:Lv370;

    return-object p0
.end method

.method public final E3(Ljava/lang/String;Lv370;ZLj470;)Lc370;
    .registers 12

    if-eqz p3, :cond_4

    sget-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    new-instance v1, Lc370;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lc370;-><init>(Ljava/lang/String;La170;Lv370;ZLj470;)V

    return-object v1
.end method

.method public final x3(Ljava/lang/String;Lv370;Lj470;)Lr470;
    .registers 5

    sget-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, La370;->E3(Ljava/lang/String;Lv370;ZLj470;)Lc370;

    move-result-object p0

    return-object p0
.end method

.method public final z1()Ljava/lang/Exception;
    .registers 1

    iget-object p0, p0, La370;->h:Lcom/google/android/gms/internal/measurement/zzvr;

    return-object p0
.end method
