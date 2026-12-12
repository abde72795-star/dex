.class public final Ldfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field public static b:Ldfk;


# instance fields
.field public a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Lpeu;->i:Loeu;

    invoke-virtual {v0}, Loeu;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ldfk;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_f
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .registers 2

    sget-object v0, Lpeu;->i:Loeu;

    invoke-virtual {v0}, Loeu;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ldfk;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)Ldek;
    .registers 3

    sget-object v0, Lpeu;->i:Loeu;

    invoke-virtual {v0}, Loeu;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Ldfk;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {p1, p0}, Ld83;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    new-instance p1, Loek;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Loek;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Loek;->b:Ljava/lang/String;

    return-object p1

    :cond_24
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getProfile(Ljava/lang/String;)Ldek;
    .registers 3

    sget-object v0, Lpeu;->i:Loeu;

    invoke-virtual {v0}, Loeu;->b()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Ldfk;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    if-nez p0, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {p1, p0}, Ld83;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    new-instance p1, Loek;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Loek;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Loek;->b:Ljava/lang/String;

    return-object p1

    :cond_28
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
