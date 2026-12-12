.class public final synthetic Lld50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lie50;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lr2e;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lgg50;

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzf50;

    new-instance p2, Lgc50;

    iget-object v0, p0, Lld50;->a:Lie50;

    iget-object v1, p0, Lld50;->c:Lr2e;

    invoke-direct {p2, v0, v1}, Lgc50;-><init>(Lie50;Lr2e;)V

    iget-object p0, p0, Lld50;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lk9z;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0x1c

    invoke-virtual {p1, v0, p0}, Lc7z;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
