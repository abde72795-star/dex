.class public final Lncm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lauk;


# static fields
.field public static final b:Lncm;


# instance fields
.field public synthetic a:Lbuk;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lncm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lduk;->a:Lbuk;

    iput-object v1, v0, Lncm;->a:Lbuk;

    sput-object v0, Lncm;->b:Lncm;

    return-void
.end method


# virtual methods
.method public final a()[F
    .registers 1

    iget-object p0, p0, Lncm;->a:Lbuk;

    iget-object p0, p0, Lbuk;->h:[F

    return-object p0
.end method

.method public final b(FFFF)Lwtk;
    .registers 5

    iget-object p0, p0, Lncm;->a:Lbuk;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbuk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkmu;
    .registers 1

    iget-object p0, p0, Lncm;->a:Lbuk;

    iget-object p0, p0, Lbuk;->b:Lkmu;

    return-object p0
.end method

.method public final d()Lztk;
    .registers 1

    iget-object p0, p0, Lncm;->a:Lbuk;

    iget-object p0, p0, Lbuk;->c:Lztk;

    return-object p0
.end method

.method public final e()[F
    .registers 1

    iget-object p0, p0, Lncm;->a:Lbuk;

    iget-object p0, p0, Lbuk;->i:[F

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    sget-object p0, Lduk;->a:Lbuk;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lncm;->a:Lbuk;

    iget-object p0, p0, Lbuk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    sget-object p0, Lduk;->a:Lbuk;

    invoke-virtual {p0}, Lbuk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "sRGB"

    return-object p0
.end method
