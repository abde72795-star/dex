.class public final Lyads/i05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/fk3;

.field public final synthetic d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic e:Lyads/bk3;


# direct methods
.method public constructor <init>(Lyads/fk3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 4

    iput-object p1, p0, Lyads/i05;->c:Lyads/fk3;

    iput-object p2, p0, Lyads/i05;->d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/i05;->e:Lyads/bk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lyads/i05;->c:Lyads/fk3;

    iget-object v1, p0, Lyads/i05;->d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/i05;->e:Lyads/bk3;

    invoke-virtual {v0, v1, p0}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    return-void
.end method
