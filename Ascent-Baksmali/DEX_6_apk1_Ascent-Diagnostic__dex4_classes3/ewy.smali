.class public final synthetic Lewy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leaz;

.field public synthetic d:Lgty;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lewy;->c:Leaz;

    iget-object p0, p0, Lewy;->d:Lgty;

    iget-object v0, v0, Leaz;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lrxy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Luyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Lgty;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method
