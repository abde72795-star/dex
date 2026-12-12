.class public final Lnp8;
.super Lmco;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static c(Lxpi;)Landroidx/media3/extractor/metadata/emsg/EventMessage;
    .registers 9

    invoke-virtual {p0}, Lxpi;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxpi;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v3

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v5

    iget-object v0, p0, Lxpi;->a:[B

    iget v7, p0, Lxpi;->b:I

    iget p0, p0, Lxpi;->c:I

    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance v0, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    invoke-direct/range {v0 .. v7}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object v0
.end method
