.class public final synthetic Lejy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic d:Lejy;


# instance fields
.field public synthetic c:Z


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lejy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lejy;->c:Z

    sput-object v0, Lejy;->d:Lejy;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lejy;->c:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    invoke-static {p0}, Lcky;->a(Ljava/lang/Object;)Lcky;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>()V

    return-object p0
.end method
