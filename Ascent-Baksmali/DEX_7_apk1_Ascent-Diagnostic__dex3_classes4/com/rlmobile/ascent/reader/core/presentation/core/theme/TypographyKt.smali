.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/theme/TypographyKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lf2t;",
        "Lirr;",
        "getHeader",
        "(Lf2t;Ly85;I)Lirr;",
        "header",
        "presentation-core"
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
.method public static final getHeader(Lf2t;Ly85;I)Lirr;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lf2t;->k:Lirr;

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v2, v0, Lyu4;->s:J

    sget-object v6, Lc1a;->j:Lc1a;

    const/16 v16, 0x0

    const v17, 0xfffffa

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v1 .. v17}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v0

    return-object v0
.end method
