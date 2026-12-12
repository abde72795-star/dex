.class public final Lcom/materialkolor/ktx/TonalPaletteKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\t\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000c\u001a\u0019\u0010\u000e\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ll3s;",
        "Lzs4;",
        "color",
        "Lo3s;",
        "from-4WTKRHQ",
        "(Ll3s;J)Lo3s;",
        "from",
        "",
        "argb",
        "(Ll3s;I)Lo3s;",
        "Laza;",
        "hct",
        "(Ll3s;Laza;)Lo3s;",
        "tone",
        "toneColor",
        "(Lo3s;I)J",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final from(Ll3s;I)Lo3s;
    .registers 8

    new-instance v5, Laza;

    invoke-direct {v5, p1}, Laza;-><init>(I)V

    new-instance v0, Lo3s;

    iget-wide v1, v5, Laza;->b:D

    iget-wide v3, v5, Laza;->c:D

    invoke-direct/range {v0 .. v5}, Lo3s;-><init>(DDLaza;)V

    return-object v0
.end method

.method public static final from(Ll3s;Laza;)Lo3s;
    .registers 8

    new-instance v0, Lo3s;

    iget-wide v1, p1, Laza;->b:D

    iget-wide v3, p1, Laza;->c:D

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo3s;-><init>(DDLaza;)V

    return-object v0
.end method

.method public static final from-4WTKRHQ(Ll3s;J)Lo3s;
    .registers 3

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p1

    invoke-static {p0, p1}, Lcom/materialkolor/ktx/TonalPaletteKt;->from(Ll3s;I)Lo3s;

    move-result-object p0

    return-object p0
.end method

.method public static final toneColor(Lo3s;I)J
    .registers 3

    invoke-virtual {p0, p1}, Lo3s;->b(I)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0
.end method
