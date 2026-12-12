.class public final synthetic Lhd50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lie50;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lgg50;

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzf50;

    new-instance v0, Lwa50;

    iget-object p0, p0, Lhd50;->a:Lie50;

    invoke-direct {v0, p0, p2}, Lwa50;-><init>(Lie50;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0x1b

    invoke-virtual {p1, p0, p2}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
