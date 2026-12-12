.class public final synthetic Llc50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lgg50;

    sget v0, Lie50;->k:I

    new-instance v0, Lde50;

    invoke-direct {v0, p2}, Lde50;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzf50;

    iget-object p0, p0, Llc50;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p0, ""

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0xb

    invoke-virtual {p1, p2, p0}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
