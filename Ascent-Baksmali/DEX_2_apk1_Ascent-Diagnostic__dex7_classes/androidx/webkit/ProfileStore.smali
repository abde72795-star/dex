.class public interface abstract Landroidx/webkit/ProfileStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static getInstance()Landroidx/webkit/ProfileStore;
    .registers 2

    sget-object v0, Lpeu;->i:Loeu;

    invoke-virtual {v0}, Loeu;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ldfk;->b:Ldfk;

    if-nez v0, :cond_1b

    new-instance v0, Ldfk;

    sget-object v1, Lreu;->a:Lmfu;

    invoke-interface {v1}, Lmfu;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldfk;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    sput-object v0, Ldfk;->b:Ldfk;

    :cond_1b
    return-object v0

    :cond_1c
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract deleteProfile(Ljava/lang/String;)Z
.end method

.method public abstract getAllProfileNames()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOrCreateProfile(Ljava/lang/String;)Ldek;
.end method

.method public abstract getProfile(Ljava/lang/String;)Ldek;
.end method
