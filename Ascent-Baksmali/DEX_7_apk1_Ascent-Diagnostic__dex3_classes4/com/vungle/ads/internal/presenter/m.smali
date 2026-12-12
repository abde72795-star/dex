.class public final Lcom/vungle/ads/internal/presenter/m;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lcom/vungle/ads/internal/presenter/m;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/presenter/m;

    invoke-direct {v0}, Lcom/vungle/ads/internal/presenter/m;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/presenter/m;->a:Lcom/vungle/ads/internal/presenter/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lcom/vungle/ads/internal/util/o;

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/o;-><init>()V

    return-object p0
.end method
