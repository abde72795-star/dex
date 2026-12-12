.class public final synthetic Lmn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/google/firebase/installations/FirebaseInstallations;

.field public synthetic e:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmn9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lmn9;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lmn9;->d:Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean p0, p0, Lmn9;->e:Z

    invoke-static {v0, p0}, Lcom/google/firebase/installations/FirebaseInstallations;->b(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmn9;->d:Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean p0, p0, Lmn9;->e:Z

    invoke-static {v0, p0}, Lcom/google/firebase/installations/FirebaseInstallations;->c(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
