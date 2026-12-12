.class public final synthetic Lt2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/ui/permissions/PermissionCallback;


# instance fields
.field public synthetic a:Lorg/chromium/ui/base/SelectFileDialog;

.field public synthetic b:Z

.field public synthetic c:[Ljava/lang/String;


# virtual methods
.method public final a([I[Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lt2n;->a:Lorg/chromium/ui/base/SelectFileDialog;

    iget-boolean v1, p0, Lt2n;->b:Z

    iget-object p0, p0, Lt2n;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    array-length v4, p1

    if-ge v3, v4, :cond_8d

    aget v4, p1, v3

    const/4 v5, -0x1

    if-ne v4, v5, :cond_89

    iget-boolean v4, v0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_18
    if-eqz v1, :cond_89

    array-length v4, p2

    array-length v5, p0

    if-ne v4, v5, :cond_6f

    aget-object v4, p2, v3

    aget-object v5, p0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    aget-object v4, p2, v3

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    aget-object v4, p2, v3

    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    aget-object v4, p2, v3

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    :cond_46
    sget p0, Lotk;->permission_denied_error:I

    sget-object p1, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5b

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1, p0, v2}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_5b
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_5f
    aget-object p1, p2, v3

    aget-object p0, p0, v3

    const-string p2, "Permissions arrays don\'t match: "

    const-string v0, " != "

    invoke-static {p2, p1, v0, p0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_6f
    new-instance p1, Ljava/lang/RuntimeException;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Permissions arrays misaligned: %d != %d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_89
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_8d
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->k()V

    return-void
.end method
