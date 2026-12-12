.class public final Lnco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1g;


# instance fields
.field public final c:Lk1g;

.field public d:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Lk1g;Lorg/chromium/base/Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnco;->c:Lk1g;

    iput-object p2, p0, Lnco;->d:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final h(Lorg/chromium/ui/modelutil/PropertyModel;I)V
    .registers 4

    iget-object p1, p0, Lnco;->d:Lorg/chromium/base/Callback;

    const/4 v0, 0x0

    iput-object v0, p0, Lnco;->d:Lorg/chromium/base/Callback;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lorg/chromium/ui/modelutil/PropertyModel;I)V
    .registers 3

    iget-object p0, p0, Lnco;->c:Lk1g;

    if-nez p2, :cond_9

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void

    :cond_9
    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void
.end method
