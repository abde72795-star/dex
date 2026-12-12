.class public final Lj89;
.super Lwkc;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final c(Lorg/chromium/mojo/system/impl/CoreImpl;Lnm1;)Lvkc;
    .registers 3

    new-instance p0, Lm89;

    invoke-direct {p0, p1, p2}, Lvkc;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lyof;)V

    return-object p0
.end method

.method public final d(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;)Lkip;
    .registers 4

    check-cast p2, Lh89;

    new-instance p0, Ll89;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    const-string p0, "shape_detection.mojom.FaceDetectionProvider"

    return-object p0
.end method
