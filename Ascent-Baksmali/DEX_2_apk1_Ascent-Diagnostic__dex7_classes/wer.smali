.class public abstract Lwer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwer;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lirr;Lm47;Lwz9;Lz8e;)J
    .registers 10

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lwer;->b(Lirr;Lm47;Lwz9;Lz8e;IZ)Lh80;

    move-result-object p0

    iget-object p1, p0, Lh80;->a:Ll80;

    invoke-virtual {p1}, Ll80;->b()F

    move-result p1

    invoke-static {p1}, Ldcr;->a(F)I

    move-result p1

    iget p0, p0, Lh80;->e:F

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method

.method public static final b(Lirr;Lm47;Lwz9;Lz8e;IZ)Lh80;
    .registers 22

    move/from16 v0, p4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v6, Lver;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v13

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move/from16 v14, p5

    invoke-static/range {v8 .. v15}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v1, v1, v1, v1, v3}, Lsh5;->b(IIIII)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-static {v2, v3, v4, v0, v1}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object v0

    return-object v0
.end method
