.class public final synthetic Lu2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/ui/permissions/PermissionCallback;


# instance fields
.field public synthetic a:Lorg/chromium/ui/base/SelectFileDialog;


# virtual methods
.method public final a([I[Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lu2n;->a:Lorg/chromium/ui/base/SelectFileDialog;

    array-length p2, p1

    if-eqz p2, :cond_1a

    const/4 p2, 0x0

    aget p1, p1, p2

    const/4 p2, -0x1

    if-ne p1, p2, :cond_c

    goto :goto_1a

    :cond_c
    new-instance p1, Lx2n;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    invoke-direct {p1, p0, p2, v0, p0}, Lx2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Ljava/lang/Boolean;Lorg/chromium/ui/base/WindowAndroid;Ldou;)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {p1, p0}, Lcf1;->c(Lh9e;)Lcf1;

    :cond_1a
    :goto_1a
    return-void
.end method
