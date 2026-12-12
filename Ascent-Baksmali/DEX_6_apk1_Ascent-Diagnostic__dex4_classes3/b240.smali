.class public final Lb240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfb40;


# static fields
.field public static final a:Lb240;

.field public static final b:Lya40;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb240;->a:Lb240;

    const-class v0, Laa40;

    const-class v1, Lk040;

    sget-object v2, La240;->a:La240;

    invoke-static {v2, v0, v1}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lb240;->b:Lya40;

    return-void
.end method


# virtual methods
.method public final synthetic a(La140;Lcb40;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lt740;->a(La140;Leb40;)Ls740;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lk040;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lk040;

    return-object p0
.end method
