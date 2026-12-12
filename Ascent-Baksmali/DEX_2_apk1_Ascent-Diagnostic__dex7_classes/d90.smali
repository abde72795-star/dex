.class public final Ld90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:[Ljava/lang/String;

.field public synthetic d:Lorg/chromium/ui/permissions/PermissionCallback;

.field public synthetic e:Lde;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ld90;->c:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    array-length v4, v0

    if-ge v3, v4, :cond_1c

    iget-object v4, p0, Ld90;->e:Lde;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Lde;->hasPermission(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v2

    goto :goto_17

    :cond_16
    const/4 v4, -0x1

    :goto_17
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1c
    iget-object p0, p0, Ld90;->d:Lorg/chromium/ui/permissions/PermissionCallback;

    invoke-interface {p0, v1, v0}, Lorg/chromium/ui/permissions/PermissionCallback;->a([I[Ljava/lang/String;)V

    return-void
.end method
