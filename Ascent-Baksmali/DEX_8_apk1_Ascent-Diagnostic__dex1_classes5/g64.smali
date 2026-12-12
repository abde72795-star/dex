.class public final Lg64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ld74;

.field public synthetic e:Lc74;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg64;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lg64;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lg64;->e:Lc74;

    check-cast v0, Lh64;

    iget-object v0, v0, Lh64;->b:Lm64;

    iget-object p0, p0, Lg64;->d:Ld74;

    invoke-virtual {v0, p0}, Lm64;->c(Ld74;)V

    iget-object p0, v0, Lm64;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2f

    :cond_19
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2f

    iget-object p0, v0, Lm64;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_2f

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2f
    :goto_2f
    return-void

    :pswitch_30
    iget-object v0, p0, Lg64;->e:Lc74;

    iget-object p0, p0, Lg64;->d:Ld74;

    invoke-interface {v0, p0}, Lc74;->a(Ld74;)V

    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
