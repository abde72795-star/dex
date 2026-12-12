.class public final Lyads/y9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p4;


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/y9;

    const-string v1, "adEventsReceiver"

    const-string v2, "getAdEventsReceiver()Lcom/monetization/ads/base/AdEventsReceiver;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/y9;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/go4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/y9;->a:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Lyads/y9;->a:Lyads/go4;

    sget-object v0, Lyads/y9;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p4;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1, p2}, Lyads/p4;->a(ILandroid/os/Bundle;)V

    :cond_14
    return-void
.end method
