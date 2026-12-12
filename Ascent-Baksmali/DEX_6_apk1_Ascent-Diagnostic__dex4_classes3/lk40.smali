.class public final Llk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfb40;


# static fields
.field public static final a:Llk40;

.field public static final b:Lya40;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Llk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk40;->a:Llk40;

    const-class v0, Laa40;

    const-class v1, Lg140;

    sget-object v2, Lkk40;->a:Lkk40;

    invoke-static {v2, v0, v1}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Llk40;->b:Lya40;

    return-void
.end method


# virtual methods
.method public final a(La140;Lcb40;)Ljava/lang/Object;
    .registers 4

    const-class p0, Lca40;

    iget-object v0, p1, La140;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1d

    new-instance p0, Lro40;

    invoke-virtual {p1}, La140;->c()Lz040;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg140;

    invoke-virtual {p1}, La140;->c()Lz040;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1d
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lg140;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lg140;

    return-object p0
.end method
