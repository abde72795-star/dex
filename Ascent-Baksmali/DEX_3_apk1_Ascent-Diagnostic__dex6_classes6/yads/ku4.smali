.class public final Lyads/ku4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/j90;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/jf1;

.field public final c:Lyads/j90;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/jf1;Lyads/j90;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ku4;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p2, p0, Lyads/ku4;->b:Lyads/jf1;

    iput-object p3, p0, Lyads/ku4;->c:Lyads/j90;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lyads/ku4;->d:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lyads/ku4;->c:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    return-void

    :cond_a
    iget-object v0, p0, Lyads/ku4;->b:Lyads/jf1;

    iget-object p0, p0, Lyads/ku4;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0, p0}, Lyads/jf1;->a(Lcom/yandex/mobile/ads/common/AdActivity;)V

    return-void
.end method
