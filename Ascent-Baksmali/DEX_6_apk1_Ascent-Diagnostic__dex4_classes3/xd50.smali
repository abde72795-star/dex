.class public final synthetic Lxd50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:[Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lgg50;

    sget v0, Lie50;->k:I

    new-instance v0, Lde50;

    invoke-direct {v0, p2}, Lde50;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzf50;

    iget-object p2, p0, Lxd50;->b:[Ljava/lang/String;

    iget-object p0, p0, Lxd50;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p0, 0x1

    invoke-virtual {p1, v1, p0}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
