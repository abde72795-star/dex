.class public interface abstract Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PageTranslator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$DefaultImpls;,
        Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bJ\"\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0092\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;",
        "",
        "translate",
        "",
        "image",
        "key",
        "",
        "sourceLang",
        "warm",
        "",
        "translateStrip",
        "",
        "keys",
        "",
        "images",
        "want",
        "",
        "coreFrom",
        "coreTo",
        "moreAbove",
        "",
        "moreBelow",
        "progress",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;",
        "nextKeys",
        "nextImages",
        "Progress",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;

.field public static final NOT_YET:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;->Companion:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Companion;

    return-void
.end method

.method public static synthetic access$warm$jd(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic translateStrip$default(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Map;
    .registers 30

    move/from16 v0, p13

    if-nez p14, :cond_37

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move-object v13, v1

    goto :goto_10

    :cond_e
    move-object/from16 v13, p11

    :goto_10
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object v14, v0

    :goto_19
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    goto :goto_32

    :cond_2f
    move-object/from16 v14, p12

    goto :goto_19

    :goto_32
    invoke-interface/range {v2 .. v14}, Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;->translateStrip(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_37
    const-string p0, "Super calls with default arguments not supported in this target, function: translateStrip"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract translate([BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method public abstract translateStrip(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "[B>;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "[B>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end method

.method public warm(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
