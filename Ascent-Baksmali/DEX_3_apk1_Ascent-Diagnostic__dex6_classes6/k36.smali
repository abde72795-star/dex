.class public abstract Lk36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 155

    const/16 v0, 0xf0

    const/16 v1, 0xf8

    const/16 v2, 0xff

    invoke-static {v0, v1, v2, v2}, Lmt4;->b(IIII)J

    move-result-wide v3

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    const-string v4, "aliceblue"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0xfa

    const/16 v4, 0xeb

    const/16 v6, 0xd7

    invoke-static {v3, v4, v6, v2}, Lmt4;->b(IIII)J

    move-result-wide v7

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    const-string v8, "antiquewhite"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v8, v2}, Lmt4;->c(III)J

    move-result-wide v9

    invoke-static {v8, v2, v2, v2}, Lmt4;->b(IIII)J

    move-result-wide v11

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v11

    const-string v12, "aqua"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v12, 0xd4

    const/16 v13, 0x7f

    invoke-static {v13, v2, v12, v2}, Lmt4;->b(IIII)J

    move-result-wide v14

    invoke-static {v14, v15}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    const-string v14, "aquamarine"

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v0, v2, v2, v2}, Lmt4;->b(IIII)J

    move-result-wide v14

    invoke-static {v14, v15}, Lzs4;->a(J)Lzs4;

    move-result-object v14

    const-string v15, "azure"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v15, 0xf5

    const/16 v6, 0xdc

    invoke-static {v15, v15, v6, v2}, Lmt4;->b(IIII)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    const-string v0, "beige"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v15, 0xc4

    const/16 v3, 0xe4

    invoke-static {v2, v3, v15, v2}, Lmt4;->b(IIII)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    const-string v3, "bisque"

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v15, "black"

    invoke-static {v8, v8, v8, v15}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    const/16 v1, 0xcd

    const-string v6, "blanchedalmond"

    invoke-static {v2, v4, v1, v6}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    const-string v4, "blue"

    invoke-static {v8, v8, v2, v4}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const/16 v1, 0x2b

    const/16 v2, 0xe2

    const/16 v8, 0x8a

    const-string v13, "blueviolet"

    invoke-static {v8, v1, v2, v13}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x2a

    const/16 v8, 0x2a

    const/16 v13, 0xa5

    move-object/from16 v28, v0

    const-string v0, "brown"

    invoke-static {v13, v2, v8, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xde

    const/16 v8, 0xb8

    const/16 v13, 0x87

    move-object/from16 v30, v0

    const-string v0, "burlywood"

    invoke-static {v2, v8, v13, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v8, 0x5f

    const/16 v2, 0x9e

    const/16 v13, 0xa0

    move-object/from16 v33, v0

    const-string v0, "cadetblue"

    invoke-static {v8, v2, v13, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "chartreuse"

    const/16 v8, 0xff

    const/4 v13, 0x0

    move-object/from16 v35, v0

    const/16 v0, 0x7f

    invoke-static {v0, v8, v13, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v13, 0x69

    invoke-static {v13, v13, v13}, Lmt4;->c(III)J

    move-result-wide v36

    const/16 v0, 0x1e

    const/16 v8, 0xd2

    move-object/from16 v38, v1

    const-string v1, "chocolate"

    invoke-static {v8, v13, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "coral"

    const/16 v8, 0x50

    const/16 v13, 0xff

    move-object/from16 v41, v0

    const/16 v0, 0x7f

    invoke-static {v13, v0, v8, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x95

    const/16 v8, 0xed

    const/16 v13, 0x64

    move-object/from16 v42, v1

    const-string v1, "cornflowerblue"

    invoke-static {v13, v0, v8, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "cornsilk"

    const/16 v8, 0xf8

    const/16 v13, 0xff

    move-object/from16 v43, v0

    const/16 v0, 0xdc

    invoke-static {v13, v8, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v8, 0x14

    const/16 v13, 0x3c

    move-object/from16 v44, v1

    const-string v1, "crimson"

    invoke-static {v0, v8, v13, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "cyan"

    const/4 v8, 0x0

    const/16 v13, 0xff

    invoke-static {v8, v13, v13, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v13, 0x8b

    move-object/from16 v45, v0

    const-string v0, "darkblue"

    invoke-static {v8, v8, v13, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v46, v0

    const-string v0, "darkcyan"

    invoke-static {v8, v13, v13, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v8, 0x86

    const/16 v13, 0xb

    move-object/from16 v48, v0

    const/16 v0, 0xb8

    move-object/from16 v49, v1

    const-string v1, "darkgoldenrod"

    invoke-static {v0, v8, v13, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xa9

    invoke-static {v1, v1, v1}, Lmt4;->c(III)J

    move-result-wide v50

    invoke-static/range {v50 .. v51}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    const-string v8, "darkgray"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v8, "darkgreen"

    const/16 v13, 0x64

    move-object/from16 v52, v0

    const/4 v0, 0x0

    invoke-static {v0, v13, v0, v8}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    const-string v13, "darkgrey"

    invoke-static/range {v50 .. v51}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v13, 0xb7

    move-object/from16 v51, v0

    const/16 v0, 0x6b

    move-object/from16 v53, v1

    const-string v1, "darkkhaki"

    move-object/from16 v54, v2

    const/16 v2, 0xbd

    invoke-static {v2, v13, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "darkmagenta"

    const/16 v0, 0x8b

    const/4 v13, 0x0

    invoke-static {v0, v13, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x55

    const/16 v13, 0x2f

    move-object/from16 v55, v1

    const-string v1, "darkolivegreen"

    move-object/from16 v56, v2

    const/16 v2, 0x6b

    invoke-static {v0, v2, v13, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x8c

    const-string v2, "darkorange"

    const/16 v13, 0xff

    move-object/from16 v58, v0

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v13, 0xcc

    const/16 v1, 0x99

    const/16 v0, 0x32

    move-object/from16 v60, v2

    const-string v2, "darkorchid"

    invoke-static {v1, v0, v13, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v13, "darkred"

    const/4 v0, 0x0

    const/16 v1, 0x8b

    invoke-static {v1, v0, v0, v13}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    const/16 v0, 0x96

    const/16 v1, 0x7a

    move-object/from16 v63, v2

    const/16 v2, 0xe9

    move-object/from16 v64, v3

    const-string v3, "darksalmon"

    invoke-static {v2, v0, v1, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xbc

    const/16 v2, 0x8f

    const-string v3, "darkseagreen"

    invoke-static {v2, v1, v2, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x48

    const/16 v2, 0x3d

    move-object/from16 v66, v0

    const-string v0, "darkslateblue"

    move-object/from16 v67, v1

    const/16 v1, 0x8b

    invoke-static {v3, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x4f

    const-string v2, "darkslategray"

    const/16 v3, 0x2f

    invoke-static {v3, v1, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v68, v0

    const-string v0, "darkslategrey"

    invoke-static {v3, v1, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xd1

    const/16 v3, 0xce

    move-object/from16 v69, v0

    const-string v0, "darkturquoise"

    move-object/from16 v70, v2

    const/4 v2, 0x0

    invoke-static {v2, v3, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xd3

    invoke-static {v1, v1, v1}, Lmt4;->c(III)J

    move-result-wide v71

    const/16 v3, 0x94

    move-object/from16 v74, v0

    const-string v0, "darkviolet"

    invoke-static {v3, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x14

    const/16 v1, 0x93

    const-string v2, "deeppink"

    move-object/from16 v76, v0

    const/16 v0, 0xff

    invoke-static {v0, v3, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "deepskyblue"

    const/16 v1, 0xbf

    move-object/from16 v78, v2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "dimgray"

    invoke-static/range {v36 .. v37}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "dimgrey"

    invoke-static/range {v36 .. v37}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x1e

    move-object/from16 v36, v0

    const/16 v0, 0x90

    move-object/from16 v37, v1

    const-string v1, "dodgerblue"

    move-object/from16 v79, v2

    const/16 v2, 0xff

    invoke-static {v3, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xb2

    const/16 v0, 0x22

    const-string v2, "firebrick"

    invoke-static {v3, v0, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "floralwhite"

    move-object/from16 v82, v1

    move-object/from16 v83, v2

    const/16 v0, 0xf0

    const/16 v1, 0xff

    const/16 v2, 0xfa

    invoke-static {v1, v2, v0, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "forestgreen"

    const/16 v1, 0x22

    const/16 v2, 0x8b

    invoke-static {v1, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "fuchsia"

    invoke-static {v9, v10}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "gainsboro"

    move-object/from16 v81, v0

    const/16 v0, 0xdc

    invoke-static {v0, v0, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "ghostwhite"

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    const/16 v0, 0xf8

    const/16 v1, 0xff

    invoke-static {v0, v0, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "gold"

    move-object/from16 v84, v0

    move-object/from16 v16, v3

    const/16 v0, 0xd7

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0xda

    const-string v3, "goldenrod"

    move-object/from16 v85, v0

    const/16 v0, 0xa5

    invoke-static {v2, v0, v1, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0, v0, v0}, Lmt4;->c(III)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    const-string v2, "gray"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "green"

    move-object/from16 v89, v1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xad

    const-string v0, "greenyellow"

    move-object/from16 v91, v2

    move-object/from16 v57, v3

    const/16 v2, 0xff

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v3, "grey"

    invoke-static/range {v86 .. v87}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v3, "honeydew"

    move-object/from16 v86, v0

    const/16 v0, 0xf0

    invoke-static {v0, v2, v0, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xb4

    move-object/from16 v87, v1

    const-string v1, "hotpink"

    move-object/from16 v93, v3

    const/16 v3, 0x69

    invoke-static {v2, v3, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x5c

    const/16 v0, 0x5c

    const-string v2, "indianred"

    move-object/from16 v95, v1

    const/16 v1, 0xcd

    invoke-static {v1, v3, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x4b

    const/16 v2, 0x82

    const-string v3, "indigo"

    move-object/from16 v96, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "ivory"

    const/16 v2, 0xff

    const/16 v3, 0xf0

    invoke-static {v2, v2, v3, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xe6

    move-object/from16 v98, v0

    const-string v0, "khaki"

    move-object/from16 v99, v1

    const/16 v1, 0x8c

    invoke-static {v3, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "lavender"

    const/16 v3, 0xfa

    invoke-static {v2, v2, v3, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "lavenderblush"

    const/16 v3, 0xf0

    move-object/from16 v101, v0

    move-object/from16 v102, v1

    const/16 v0, 0xff

    const/16 v1, 0xf5

    invoke-static {v0, v3, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x7c

    const/16 v3, 0xfc

    const-string v0, "lawngreen"

    move-object/from16 v103, v2

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "lemonchiffon"

    const/16 v2, 0xff

    const/16 v3, 0xfa

    move-object/from16 v104, v0

    const/16 v0, 0xcd

    invoke-static {v2, v3, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd8

    const-string v3, "lightblue"

    move-object/from16 v105, v1

    const/16 v1, 0xe6

    const/16 v2, 0xad

    invoke-static {v2, v0, v1, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const-string v1, "lightcoral"

    const/16 v0, 0x80

    const/16 v2, 0xf0

    invoke-static {v2, v0, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe0

    const-string v2, "lightcyan"

    move-object/from16 v107, v1

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v1, "lightgoldenrodyellow"

    move-object/from16 v109, v2

    const/16 v0, 0xfa

    const/16 v2, 0xd2

    invoke-static {v0, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "lightgray"

    invoke-static/range {v71 .. v72}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xee

    move-object/from16 v110, v0

    const-string v0, "lightgreen"

    move-object/from16 v111, v1

    const/16 v1, 0x90

    invoke-static {v1, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "lightgrey"

    invoke-static/range {v71 .. v72}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb6

    move-object/from16 v71, v0

    const/16 v0, 0xc1

    move-object/from16 v72, v1

    const-string v1, "lightpink"

    move-object/from16 v113, v3

    const/16 v3, 0xff

    invoke-static {v3, v2, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "lightsalmon"

    const/16 v2, 0x7a

    move-object/from16 v114, v0

    const/16 v0, 0xa0

    invoke-static {v3, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    const/16 v2, 0xb2

    const/16 v3, 0xaa

    move-object/from16 v115, v1

    const-string v1, "lightseagreen"

    invoke-static {v0, v2, v3, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "lightskyblue"

    const/16 v2, 0xfa

    const/16 v3, 0x87

    move-object/from16 v117, v0

    const/16 v0, 0xce

    invoke-static {v3, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x77

    const/16 v2, 0x88

    const-string v3, "lightslategray"

    move-object/from16 v118, v1

    const/16 v1, 0x99

    invoke-static {v0, v2, v1, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x77

    const/16 v3, 0x88

    move-object/from16 v119, v0

    const-string v0, "lightslategrey"

    invoke-static {v2, v3, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xb0

    const/16 v2, 0xc4

    const-string v3, "lightsteelblue"

    move-object/from16 v120, v0

    const/16 v0, 0xde

    invoke-static {v1, v2, v0, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "lightyellow"

    const/16 v2, 0xff

    const/16 v3, 0xe0

    invoke-static {v2, v2, v3, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v3, "lime"

    move-object/from16 v121, v0

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v3}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const-string v2, "limegreen"

    move-object/from16 v122, v1

    const/16 v0, 0xcd

    const/16 v1, 0x32

    invoke-static {v1, v0, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v1, "linen"

    move-object/from16 v17, v2

    move-object/from16 v123, v3

    const/16 v0, 0xf0

    const/16 v2, 0xfa

    const/16 v3, 0xe6

    invoke-static {v2, v0, v3, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "magenta"

    invoke-static {v9, v10}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "maroon"

    const/4 v3, 0x0

    const/16 v9, 0x80

    invoke-static {v9, v3, v3, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v10, "mediumaquamarine"

    const/16 v9, 0x66

    const/16 v3, 0xcd

    move-object/from16 v124, v0

    const/16 v0, 0xaa

    invoke-static {v9, v3, v0, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "mediumblue"

    const/4 v10, 0x0

    invoke-static {v10, v10, v3, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0xba

    const/16 v10, 0x55

    move-object/from16 v125, v0

    const-string v0, "mediumorchid"

    move-object/from16 v126, v1

    const/16 v1, 0xd3

    invoke-static {v3, v10, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x70

    const/16 v3, 0x90

    const/16 v10, 0x80

    invoke-static {v1, v10, v3}, Lmt4;->c(III)J

    move-result-wide v127

    const/16 v3, 0xdb

    const-string v10, "mediumpurple"

    move-object/from16 v75, v0

    const/16 v0, 0x93

    invoke-static {v0, v1, v3, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xb3

    const/16 v10, 0x71

    const/16 v1, 0x3c

    move-object/from16 v129, v2

    const-string v2, "mediumseagreen"

    invoke-static {v1, v0, v10, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x7b

    const/16 v2, 0x68

    const-string v10, "mediumslateblue"

    move-object/from16 v130, v0

    const/16 v0, 0xee

    invoke-static {v1, v2, v0, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "mediumspringgreen"

    const/16 v2, 0x9a

    move-object/from16 v131, v1

    const/4 v1, 0x0

    const/16 v10, 0xfa

    invoke-static {v1, v10, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xd1

    const/16 v2, 0xcc

    const/16 v10, 0x48

    move-object/from16 v132, v0

    const-string v0, "mediumturquoise"

    invoke-static {v10, v1, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x15

    const/16 v2, 0x85

    const/16 v10, 0xc7

    move-object/from16 v133, v0

    const-string v0, "mediumvioletred"

    invoke-static {v10, v1, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x19

    const/16 v2, 0x19

    const-string v10, "midnightblue"

    move-object/from16 v134, v0

    const/16 v0, 0x70

    invoke-static {v1, v2, v0, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "mintcream"

    move-object/from16 v135, v1

    const/16 v1, 0xf5

    const/16 v2, 0xff

    const/16 v10, 0xfa

    invoke-static {v1, v2, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "mistyrose"

    const/16 v10, 0xe1

    move-object/from16 v136, v0

    const/16 v0, 0xe4

    invoke-static {v2, v0, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v10, "moccasin"

    move-object/from16 v20, v1

    const/16 v1, 0xb5

    invoke-static {v2, v0, v1, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "navajowhite"

    const/16 v10, 0xde

    move-object/from16 v92, v0

    const/16 v0, 0xad

    invoke-static {v2, v10, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "navy"

    const/4 v2, 0x0

    const/16 v10, 0x80

    invoke-static {v2, v2, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "oldlace"

    const/16 v10, 0xfd

    move-object/from16 v137, v0

    move-object/from16 v138, v1

    const/16 v0, 0xf5

    const/16 v1, 0xe6

    invoke-static {v10, v0, v1, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "olive"

    const/4 v1, 0x0

    const/16 v10, 0x80

    invoke-static {v10, v10, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v10, 0x8e

    const/16 v1, 0x23

    move-object/from16 v139, v0

    const-string v0, "olivedrab"

    move-object/from16 v140, v2

    const/16 v2, 0x6b

    invoke-static {v2, v10, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "orange"

    const/16 v2, 0xff

    const/4 v10, 0x0

    move-object/from16 v29, v0

    const/16 v0, 0xa5

    invoke-static {v2, v0, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "orangered"

    move-object/from16 v50, v0

    const/16 v0, 0x45

    invoke-static {v2, v0, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "orchid"

    const/16 v2, 0xd6

    const/16 v10, 0xda

    move-object/from16 v141, v0

    const/16 v0, 0x70

    invoke-static {v10, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "palegoldenrod"

    const/16 v2, 0xe8

    move-object/from16 v116, v1

    const/16 v1, 0xaa

    const/16 v10, 0xee

    invoke-static {v10, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xfb

    const/16 v2, 0x98

    const/16 v10, 0x98

    move-object/from16 v142, v0

    const-string v0, "palegreen"

    invoke-static {v10, v1, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "paleturquoise"

    const/16 v2, 0xaf

    const/16 v10, 0xee

    invoke-static {v2, v10, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "palevioletred"

    const/16 v10, 0xdb

    move-object/from16 v143, v0

    move-object/from16 v77, v1

    const/16 v0, 0x93

    const/16 v1, 0x70

    invoke-static {v10, v1, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xef

    const/16 v2, 0xd5

    const-string v10, "papayawhip"

    move-object/from16 v80, v0

    const/16 v0, 0xff

    invoke-static {v0, v1, v2, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "peachpuff"

    const/16 v10, 0xb9

    move-object/from16 v144, v1

    const/16 v1, 0xda

    invoke-static {v0, v1, v10, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x85

    const/16 v10, 0x3f

    const-string v0, "peru"

    move-object/from16 v88, v1

    const/16 v1, 0xcd

    invoke-static {v1, v2, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xcb

    const/16 v2, 0xc0

    const-string v10, "pink"

    move-object/from16 v145, v0

    const/16 v0, 0xff

    invoke-static {v0, v2, v1, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdd

    const/16 v10, 0xdd

    const-string v2, "plum"

    move-object/from16 v147, v1

    const/16 v1, 0xa0

    invoke-static {v0, v1, v10, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "powderblue"

    const/16 v2, 0xb0

    const/16 v10, 0xe6

    move-object/from16 v100, v0

    const/16 v0, 0xe0

    invoke-static {v2, v0, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "purple"

    const/4 v2, 0x0

    const/16 v10, 0x80

    invoke-static {v10, v2, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v10, 0x66

    const/16 v2, 0x33

    move-object/from16 v148, v0

    const-string v0, "rebeccapurple"

    move-object/from16 v149, v1

    const/16 v1, 0x99

    invoke-static {v10, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "red"

    const/16 v2, 0xff

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "rosybrown"

    const/16 v10, 0xbc

    move-object/from16 v62, v0

    const/16 v0, 0x8f

    invoke-static {v10, v0, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x41

    const/16 v10, 0xe1

    move-object/from16 v65, v0

    const-string v0, "royalblue"

    move-object/from16 v150, v1

    const/16 v1, 0x69

    invoke-static {v2, v1, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x45

    const/16 v2, 0x13

    const-string v10, "saddlebrown"

    move-object/from16 v40, v0

    const/16 v0, 0x8b

    invoke-static {v0, v1, v2, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "salmon"

    const/16 v2, 0x72

    move-object/from16 v151, v1

    const/16 v1, 0x80

    const/16 v10, 0xfa

    invoke-static {v10, v1, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xa4

    const/16 v2, 0x60

    const/16 v10, 0xf4

    move-object/from16 v152, v0

    const-string v0, "sandybrown"

    invoke-static {v10, v1, v2, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x57

    const-string v10, "seagreen"

    move-object/from16 v153, v0

    const/16 v0, 0x8b

    invoke-static {v1, v0, v2, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "seashell"

    const/16 v2, 0xff

    const/16 v10, 0xf5

    move-object/from16 v47, v0

    const/16 v0, 0xee

    invoke-static {v2, v10, v0, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x52

    const/16 v2, 0x2d

    const-string v10, "sienna"

    move-object/from16 v154, v1

    const/16 v1, 0xa0

    invoke-static {v1, v0, v2, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "silver"

    const/16 v2, 0xc0

    invoke-static {v2, v2, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "skyblue"

    const/16 v10, 0xeb

    move-object/from16 v23, v0

    move-object/from16 v32, v1

    const/16 v0, 0x87

    const/16 v1, 0xce

    invoke-static {v0, v1, v10, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x6a

    const/16 v2, 0x5a

    const-string v10, "slateblue"

    move-object/from16 v34, v0

    const/16 v0, 0xcd

    invoke-static {v1, v2, v0, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "slategray"

    invoke-static/range {v127 .. v128}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "slategrey"

    invoke-static/range {v127 .. v128}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v10, "snow"

    move-object/from16 v73, v0

    move-object/from16 v18, v1

    const/16 v0, 0xff

    const/16 v1, 0xfa

    invoke-static {v0, v1, v1, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v10, "springgreen"

    move-object/from16 v127, v1

    move-object/from16 v27, v2

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-static {v1, v0, v2, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "steelblue"

    const/16 v10, 0x46

    move-object/from16 v94, v2

    const/16 v1, 0xb4

    const/16 v2, 0x82

    invoke-static {v10, v2, v1, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "tan"

    const/16 v10, 0xd2

    move-object/from16 v39, v0

    const/16 v0, 0x8c

    invoke-static {v10, v1, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "teal"

    const/4 v2, 0x0

    const/16 v10, 0x80

    invoke-static {v2, v10, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "thistle"

    const/16 v10, 0xbf

    move-object/from16 v59, v0

    const/16 v0, 0xd8

    invoke-static {v0, v10, v0, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x63

    const/16 v10, 0x47

    move-object/from16 v90, v0

    const-string v0, "tomato"

    move-object/from16 v106, v1

    const/16 v1, 0xff

    invoke-static {v1, v2, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x40

    const/16 v10, 0xd0

    const-string v1, "turquoise"

    move-object/from16 v128, v0

    const/16 v0, 0xe0

    invoke-static {v2, v0, v10, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v146

    const-string v0, "violet"

    const/16 v2, 0x82

    const/16 v10, 0xee

    invoke-static {v10, v2, v10, v0}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "wheat"

    const/16 v2, 0xb3

    const/16 v10, 0xf5

    move-object/from16 v19, v0

    const/16 v0, 0xde

    invoke-static {v10, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "white"

    const/16 v2, 0xff

    invoke-static {v2, v2, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "whitesmoke"

    invoke-static {v10, v10, v10, v2}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-string v10, "yellow"

    move-object/from16 v31, v0

    move-object/from16 v25, v1

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v10}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "yellowgreen"

    const/16 v10, 0x9a

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    const/16 v0, 0xcd

    const/16 v2, 0x32

    invoke-static {v10, v0, v2, v1}, Ldm4;->s(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v10, v88

    move-object/from16 v88, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v56

    move-object/from16 v56, v85

    move-object/from16 v85, v122

    move-object/from16 v122, v149

    move-object/from16 v149, v25

    move-object/from16 v25, v45

    move-object/from16 v45, v78

    move-object/from16 v78, v72

    move-object/from16 v72, v113

    move-object/from16 v113, v142

    move-object/from16 v142, v59

    move-object/from16 v59, v57

    move-object/from16 v57, v89

    move-object/from16 v89, v124

    move-object/from16 v124, v62

    move-object/from16 v62, v93

    move-object/from16 v93, v125

    move-object/from16 v125, v150

    move-object/from16 v150, v24

    move-object/from16 v24, v49

    move-object/from16 v49, v82

    move-object/from16 v82, v118

    move-object/from16 v118, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v52

    move-object/from16 v52, v81

    move-object/from16 v61, v87

    move-object/from16 v112, v116

    move-object/from16 v81, v117

    move-object/from16 v87, v123

    move-object/from16 v97, v131

    move-object/from16 v108, v139

    move-object/from16 v117, v144

    move-object/from16 v123, v148

    move-object/from16 v148, v31

    move-object/from16 v131, v47

    move-object/from16 v31, v51

    move-object/from16 v47, v79

    move-object/from16 v116, v80

    move-object/from16 v144, v90

    move-object/from16 v79, v114

    move-object/from16 v80, v115

    move-object/from16 v90, v126

    move-object/from16 v139, v127

    move-object/from16 v114, v143

    move-object/from16 v51, v16

    move-object/from16 v16, v30

    move-object/from16 v127, v40

    move-object/from16 v126, v65

    move-object/from16 v40, v68

    move-object/from16 v115, v77

    move-object/from16 v65, v99

    move-object/from16 v68, v102

    move-object/from16 v143, v106

    move-object/from16 v99, v133

    move-object/from16 v102, v136

    move-object/from16 v106, v138

    move-object/from16 v30, v8

    move-object v8, v12

    move-object v12, v15

    move-object/from16 v136, v18

    move-object/from16 v133, v23

    move-object/from16 v138, v27

    move-object/from16 v18, v35

    move-object/from16 v15, v38

    move-object/from16 v23, v44

    move-object/from16 v27, v48

    move-object/from16 v35, v60

    move-object/from16 v38, v66

    move-object/from16 v77, v71

    move-object/from16 v44, v76

    move-object/from16 v60, v86

    move-object/from16 v66, v98

    move-object/from16 v71, v105

    move-object/from16 v76, v110

    move-object/from16 v86, v121

    move-object/from16 v98, v132

    move-object/from16 v105, v137

    move-object/from16 v132, v154

    move-object/from16 v48, v36

    move-object/from16 v110, v50

    move-object/from16 v36, v63

    move-object/from16 v137, v73

    move-object/from16 v50, v83

    move-object/from16 v63, v95

    move-object/from16 v121, v100

    move-object/from16 v73, v107

    move-object/from16 v83, v119

    move-object/from16 v100, v134

    move-object/from16 v107, v140

    move-object/from16 v119, v145

    move-object/from16 v95, v3

    move-object/from16 v134, v32

    move-object/from16 v32, v55

    move-object/from16 v55, v84

    move-object/from16 v140, v94

    move-object/from16 v84, v120

    move-object/from16 v145, v128

    move-object/from16 v120, v147

    move-object/from16 v128, v151

    move-object/from16 v147, v19

    move-object/from16 v151, v26

    move-object/from16 v26, v46

    move-object/from16 v19, v54

    move-object/from16 v94, v75

    move-object/from16 v75, v111

    move-object/from16 v111, v141

    move-object/from16 v54, v22

    move-object/from16 v46, v37

    move-object/from16 v141, v39

    move-object/from16 v22, v43

    move-object/from16 v39, v67

    move-object/from16 v43, v74

    move-object/from16 v67, v101

    move-object/from16 v74, v109

    move-object/from16 v101, v135

    move-object/from16 v37, v13

    move-object/from16 v109, v29

    move-object/from16 v135, v34

    move-object/from16 v29, v53

    move-object/from16 v34, v58

    move-object/from16 v58, v91

    move-object/from16 v91, v129

    move-object/from16 v129, v152

    move-object/from16 v152, v0

    move-object v13, v6

    move-object v6, v7

    move-object v7, v11

    move-object/from16 v53, v21

    move-object/from16 v21, v42

    move-object/from16 v11, v64

    move-object/from16 v42, v69

    move-object/from16 v64, v96

    move-object/from16 v69, v103

    move-object/from16 v96, v130

    move-object/from16 v130, v153

    move-object/from16 v103, v20

    move-object/from16 v20, v41

    move-object/from16 v41, v70

    move-object/from16 v70, v104

    move-object/from16 v104, v92

    move-object/from16 v92, v9

    move-object v9, v14

    move-object v14, v4

    filled-new-array/range {v5 .. v152}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk36;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lzs4;
    .registers 12

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "rgb\\((\\d+), (\\d+), (\\d+)\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "rgba\\((\\d+), (\\d+), (\\d+), ([\\d.]+)\\)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "#?([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, p0, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/16 v6, 0xff

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_60

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v1, v0, v6}, Lmt4;->b(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_60
    invoke-static {v1, p0, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x5

    if-ne v1, v10, :cond_b6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {p0, v1, v2, v0}, Lmt4;->b(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_b6
    invoke-static {v2, p0, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_136

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_109

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_109
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, v2, p0, v6}, Lmt4;->b(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_136
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lk36;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Float;
    .registers 6

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_af

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_af

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x25

    const/high16 v4, 0x41800000    # 16.0f

    if-eq v1, v2, :cond_9d

    const/16 v2, 0xca8

    if-eq v1, v2, :cond_8e

    const/16 v2, 0xe04

    if-eq v1, v2, :cond_7c

    const/16 v2, 0xe08

    if-eq v1, v2, :cond_6e

    const v2, 0x1b89a

    if-eq v1, v2, :cond_5f

    goto :goto_af

    :cond_5f
    const-string v1, "rem"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto :goto_af

    :cond_68
    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_6e
    const-string v1, "px"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto :goto_af

    :cond_77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7c
    const-string v1, "pt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto :goto_af

    :cond_85
    const p0, 0x3faa9fbe    # 1.333f

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_8e
    const-string v1, "em"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_97

    goto :goto_af

    :cond_97
    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_9d
    const-string v1, "%"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto :goto_af

    :cond_a6
    mul-float/2addr v0, v4

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_af
    :goto_af
    return-object v3
.end method

.method public static c(Ljava/util/Map;Ljava/util/Map;)Lqoi;
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "direction"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, "dir"

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_16
    const-string v2, "text-align"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_10e

    goto :goto_5f

    :sswitch_2c
    const-string v7, "right"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_5f

    :cond_35
    invoke-static {v5}, Lo9r;->a(I)Lo9r;

    move-result-object v2

    goto :goto_66

    :sswitch_3a
    const-string v7, "left"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_5f

    :cond_43
    invoke-static {v4}, Lo9r;->a(I)Lo9r;

    move-result-object v2

    goto :goto_66

    :sswitch_48
    const-string v7, "justify"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_5f

    :cond_51
    const/4 v2, 0x4

    invoke-static {v2}, Lo9r;->a(I)Lo9r;

    move-result-object v2

    goto :goto_66

    :sswitch_57
    const-string v7, "center"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    :goto_5f
    move-object v2, v6

    goto :goto_66

    :cond_61
    const/4 v2, 0x3

    invoke-static {v2}, Lo9r;->a(I)Lo9r;

    move-result-object v2

    :goto_66
    if-eqz v2, :cond_6c

    iget v2, v2, Lo9r;->a:I

    move v8, v2

    goto :goto_6d

    :cond_6c
    move v8, v3

    :goto_6d
    if-eqz v1, :cond_8e

    const-string v2, "ltr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-static {v4}, Lqcr;->a(I)Lqcr;

    move-result-object v1

    goto :goto_8a

    :cond_7c
    const-string v2, "rtl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v5}, Lqcr;->a(I)Lqcr;

    move-result-object v1

    goto :goto_8a

    :cond_89
    move-object v1, v6

    :goto_8a
    if-eqz v1, :cond_8e

    iget v3, v1, Lqcr;->a:I

    :cond_8e
    move v9, v3

    const-string v1, "line-height"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_cf

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a6

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v1

    goto :goto_cd

    :cond_a6
    const-string v2, "normal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v1

    goto :goto_cd

    :cond_b5
    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_c9

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const-wide v2, 0x200000000L

    invoke-static {v2, v3, v1}, Lesr;->f(JF)J

    move-result-wide v1

    goto :goto_cd

    :cond_c9
    invoke-static {v1}, Lk36;->d(Ljava/lang/String;)J

    move-result-wide v1

    :goto_cd
    move-wide v10, v1

    goto :goto_d6

    :cond_cf
    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v1

    goto :goto_cd

    :goto_d6
    const-string v1, "text-indent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ff

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e7

    goto :goto_ff

    :cond_e7
    invoke-static {v0}, Lk36;->d(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ldsr;->b:[Lfsr;

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_fa

    goto :goto_ff

    :cond_fa
    new-instance v6, Lfnr;

    invoke-direct {v6, v0, v1, v0, v1}, Lfnr;-><init>(JJ)V

    :cond_ff
    :goto_ff
    move-object v12, v6

    new-instance v7, Lqoi;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    invoke-direct/range {v7 .. v17}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    return-object v7

    nop

    :sswitch_data_10e
    .sparse-switch
        -0x514d33ab -> :sswitch_57
        -0x4a799570 -> :sswitch_48
        0x32a007 -> :sswitch_3a
        0x677c21c -> :sswitch_2c
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;)J
    .registers 8

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v0

    return-wide v0

    :cond_f
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_bb

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_bb

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x25

    const-wide v3, 0x200000000L

    if-eq v1, v2, :cond_a4

    const/16 v2, 0xca8

    if-eq v1, v2, :cond_96

    const/16 v2, 0xe04

    const-wide v5, 0x100000000L

    if-eq v1, v2, :cond_84

    const/16 v2, 0xe08

    if-eq v1, v2, :cond_76

    const v2, 0x1b89a

    if-eq v1, v2, :cond_68

    goto :goto_ac

    :cond_68
    const-string v1, "rem"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto :goto_ac

    :cond_71
    invoke-static {v3, v4, v0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0

    :cond_76
    const-string v1, "px"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto :goto_ac

    :cond_7f
    invoke-static {v5, v6, v0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0

    :cond_84
    const-string v1, "pt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto :goto_ac

    :cond_8d
    const p0, 0x3faa9fbe    # 1.333f

    mul-float/2addr v0, p0

    invoke-static {v5, v6, v0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0

    :cond_96
    const-string v1, "em"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    goto :goto_ac

    :cond_9f
    invoke-static {v3, v4, v0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0

    :cond_a4
    const-string v1, "%"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    :goto_ac
    sget-object p0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v0

    return-wide v0

    :cond_b3
    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr v0, p0

    invoke-static {v3, v4, v0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0

    :cond_bb
    sget-object p0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v0

    return-wide v0
.end method
