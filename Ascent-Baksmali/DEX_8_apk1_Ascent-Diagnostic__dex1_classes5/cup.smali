.class public final Lcup;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p0, Lhi3;->a:I

    return-void
.end method


# virtual methods
.method public final e(Lorg/chromium/base/Callback;)V
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lcup;->d:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcup;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcup;->c:Ljava/util/ArrayList;

    :cond_15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lcup;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    sget v0, Lhi3;->a:I

    iput-object p1, p0, Lcup;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcup;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/base/Callback;

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    const/4 p1, 0x0

    iput-object p1, p0, Lcup;->c:Ljava/util/ArrayList;

    return-void
.end method
