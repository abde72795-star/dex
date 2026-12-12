.class public final synthetic Lgo00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Lgo00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lgo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo00;->a:Lgo00;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lwo00;

    const/16 p0, 0xb

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-interface {p1, p0}, Lwo00;->v(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method
