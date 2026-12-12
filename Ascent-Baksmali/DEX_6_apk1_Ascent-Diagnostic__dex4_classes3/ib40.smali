.class public final Lib40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llb40;


# instance fields
.field public a:Lxq40;

.field public b:Lwg40;

.field public c:Lf140;


# direct methods
.method public static a(Ljava/lang/String;Lf140;Lws40;)Lib40;
    .registers 5

    invoke-static {}, Lwg40;->D()Lvg40;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lwg40;

    invoke-virtual {v1, p0}, Lwg40;->F(Ljava/lang/String;)V

    sget-object p0, Lf140;->b:Lf140;

    if-eq p1, p0, :cond_3e

    sget-object p0, Lf140;->c:Lf140;

    if-eq p1, p0, :cond_3c

    sget-object p0, Lf140;->d:Lf140;

    if-eq p1, p0, :cond_3a

    sget-object p0, Lf140;->e:Lf140;

    if-eq p1, p0, :cond_38

    sget-object p0, Lf140;->f:Lf140;

    if-eq p1, p0, :cond_36

    sget-object p0, Lf140;->g:Lf140;

    if-ne p1, p0, :cond_28

    const/4 p0, 0x7

    goto :goto_3f

    :cond_28
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lf140;->a:Ljava/lang/String;

    const-string p2, "Unknown OutputPrefixType "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    const/4 p0, 0x6

    goto :goto_3f

    :cond_38
    const/4 p0, 0x5

    goto :goto_3f

    :cond_3a
    const/4 p0, 0x4

    goto :goto_3f

    :cond_3c
    const/4 p0, 0x3

    goto :goto_3f

    :cond_3e
    const/4 p0, 0x2

    :goto_3f
    invoke-virtual {v0}, Lut40;->c()V

    iget-object p1, v0, Lut40;->d:Lwt40;

    check-cast p1, Lwg40;

    invoke-virtual {p1, p0}, Lwg40;->I(I)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lwg40;

    invoke-virtual {p0, p2}, Lwg40;->G(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lwg40;

    invoke-static {p0}, Lib40;->b(Lwg40;)Lib40;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lwg40;)Lib40;
    .registers 5

    new-instance v0, Lib40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lub40;->b(Ljava/lang/String;)Lxq40;

    move-result-object v1

    invoke-virtual {p0}, Lwg40;->H()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-eqz v2, :cond_40

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_37

    const/4 v3, 0x4

    if-eq v2, v3, :cond_34

    const/4 v3, 0x5

    if-ne v2, v3, :cond_24

    sget-object v2, Lf140;->g:Lf140;

    goto :goto_42

    :cond_24
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown OutputPrefixType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    sget-object v2, Lf140;->f:Lf140;

    goto :goto_42

    :cond_37
    sget-object v2, Lf140;->e:Lf140;

    goto :goto_42

    :cond_3a
    sget-object v2, Lf140;->d:Lf140;

    goto :goto_42

    :cond_3d
    sget-object v2, Lf140;->c:Lf140;

    goto :goto_42

    :cond_40
    sget-object v2, Lf140;->b:Lf140;

    :goto_42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lib40;->b:Lwg40;

    iput-object v1, v0, Lib40;->a:Lxq40;

    iput-object v2, v0, Lib40;->c:Lf140;

    return-object v0
.end method
