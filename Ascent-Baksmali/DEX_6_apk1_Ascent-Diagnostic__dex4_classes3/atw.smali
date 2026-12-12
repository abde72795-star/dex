.class public final synthetic Latw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lltw;

.field public synthetic b:Ltow;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Latw;->a:Lltw;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lotw;

    new-instance v1, Lgsw;

    invoke-direct {v1, v0, p2}, Lgsw;-><init>(Lltw;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lorw;

    iget-object p0, p0, Latw;->b:Ltow;

    invoke-virtual {p1}, Loow;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v1}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p0}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p2, p0}, Loow;->b(Landroid/os/Parcel;I)V

    return-void
.end method
