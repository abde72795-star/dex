.class public final Lyads/up2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyads/up2;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/up2;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lyads/up2;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/wp2;Ljava/lang/String;)Lyads/up2;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/oq5;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Lyads/oq5;->a(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5, v2}, Lyads/oq5;->b(IILjava/lang/String;)I

    move-result v5

    sub-int v6, v5, v3

    const/16 v7, 0x5b

    const/16 v8, 0x3a

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-ge v6, v10, :cond_27

    goto :goto_7b

    :cond_27
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v11, 0x61

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    const/16 v13, 0x41

    if-ltz v12, :cond_3d

    const/16 v12, 0x7a

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-lez v12, :cond_4c

    :cond_3d
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-ltz v12, :cond_7b

    const/16 v12, 0x5a

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-lez v6, :cond_4c

    goto :goto_7b

    :cond_4c
    add-int/lit8 v6, v3, 0x1

    :goto_4e
    if-ge v6, v5, :cond_7b

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v11, v12, :cond_5b

    const/16 v14, 0x7b

    if-ge v12, v14, :cond_5b

    goto :goto_75

    :cond_5b
    if-gt v13, v12, :cond_60

    if-ge v12, v7, :cond_60

    goto :goto_75

    :cond_60
    const/16 v14, 0x30

    if-gt v14, v12, :cond_67

    if-ge v12, v8, :cond_67

    goto :goto_75

    :cond_67
    const/16 v14, 0x2b

    if-ne v12, v14, :cond_6c

    goto :goto_75

    :cond_6c
    const/16 v14, 0x2d

    if-ne v12, v14, :cond_71

    goto :goto_75

    :cond_71
    const/16 v14, 0x2e

    if-ne v12, v14, :cond_78

    :goto_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_78
    if-ne v12, v8, :cond_7b

    goto :goto_7c

    :cond_7b
    :goto_7b
    move v6, v9

    :goto_7c
    const/4 v11, 0x0

    const-string v12, "http"

    const-string v13, "https"

    const/4 v14, 0x6

    if-eq v6, v9, :cond_aa

    const-string v15, "https:"

    invoke-static {v3, v2, v15}, Lkotlin/text/StringsKt;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_91

    iput-object v13, v0, Lyads/up2;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_b0

    :cond_91
    const-string v15, "http:"

    invoke-static {v3, v2, v15}, Lkotlin/text/StringsKt;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9e

    iput-object v12, v0, Lyads/up2;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_b0

    :cond_9e
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x27

    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v2, v0, v1}, Lguv;->l(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v11

    :cond_aa
    if-eqz v1, :cond_38c

    iget-object v6, v1, Lyads/wp2;->a:Ljava/lang/String;

    iput-object v6, v0, Lyads/up2;->a:Ljava/lang/String;

    :goto_b0
    move v6, v3

    move v15, v4

    move-object/from16 v16, v11

    :goto_b4
    const/16 v11, 0x2f

    const/16 v7, 0x5c

    if-ge v6, v5, :cond_ca

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v7, :cond_c2

    if-ne v9, v11, :cond_ca

    :cond_c2
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x5b

    const/4 v9, -0x1

    goto :goto_b4

    :cond_ca
    const/16 v6, 0x40

    const/4 v9, 0x4

    const-string v7, " \"\'<>#"

    const-string v11, ""

    if-ge v15, v10, :cond_170

    if-eqz v1, :cond_170

    iget-object v10, v1, Lyads/wp2;->a:Ljava/lang/String;

    const/16 v17, 0x1

    iget-object v4, v0, Lyads/up2;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e4

    const/4 v10, 0x0

    goto/16 :goto_173

    :cond_e4
    iget-object v4, v1, Lyads/wp2;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_ee

    move-object v4, v11

    goto :goto_108

    :cond_ee
    iget-object v4, v1, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x3

    iget-object v10, v1, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const-string v13, ":@"

    invoke-static {v4, v12, v10, v13}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    iget-object v12, v1, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v12, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_108
    iput-object v4, v0, Lyads/up2;->b:Ljava/lang/String;

    iget-object v4, v1, Lyads/wp2;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_114

    move-object v4, v11

    goto :goto_131

    :cond_114
    iget-object v4, v1, Lyads/wp2;->h:Ljava/lang/String;

    iget-object v10, v1, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x3

    invoke-static {v4, v8, v10, v9}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iget-object v8, v1, Lyads/wp2;->h:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v6, v9, v14}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v6

    iget-object v8, v1, Lyads/wp2;->h:Ljava/lang/String;

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_131
    iput-object v4, v0, Lyads/up2;->c:Ljava/lang/String;

    iget-object v4, v1, Lyads/wp2;->d:Ljava/lang/String;

    iput-object v4, v0, Lyads/up2;->d:Ljava/lang/String;

    iget v4, v1, Lyads/wp2;->e:I

    iput v4, v0, Lyads/up2;->e:I

    iget-object v4, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lyads/wp2;->b()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v5, :cond_157

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x23

    if-ne v4, v6, :cond_154

    goto :goto_157

    :cond_154
    const/4 v10, 0x0

    goto/16 :goto_276

    :cond_157
    :goto_157
    invoke-virtual {v1}, Lyads/wp2;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_169

    const/16 v4, 0xd3

    const/4 v10, 0x0

    invoke-static {v10, v10, v4, v1, v7}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyads/vp2;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_16c

    :cond_169
    const/4 v10, 0x0

    move-object/from16 v1, v16

    :goto_16c
    iput-object v1, v0, Lyads/up2;->g:Ljava/util/ArrayList;

    goto/16 :goto_276

    :cond_170
    const/4 v10, 0x0

    const/16 v17, 0x1

    :goto_173
    add-int/2addr v3, v15

    move v1, v10

    move v4, v1

    :goto_176
    const-string v14, "@/\\?#"

    invoke-static {v3, v5, v2, v14}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-eq v14, v5, :cond_184

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    :goto_182
    const/4 v10, -0x1

    goto :goto_186

    :cond_184
    const/4 v15, -0x1

    goto :goto_182

    :goto_186
    if-eq v15, v10, :cond_1f3

    const/16 v10, 0x23

    if-eq v15, v10, :cond_1f3

    const/16 v10, 0x2f

    if-eq v15, v10, :cond_1f3

    const/16 v10, 0x5c

    if-eq v15, v10, :cond_1f3

    const/16 v10, 0x3f

    if-eq v15, v10, :cond_1f3

    if-eq v15, v6, :cond_19c

    :goto_19a
    const/4 v10, 0x0

    goto :goto_176

    :cond_19c
    const-string v10, "%40"

    const-string v15, " \"\':;<=>@[]^`{}|/\\?#"

    if-nez v1, :cond_1cf

    invoke-static {v2, v8, v3, v14}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v6

    const/16 v9, 0xf0

    invoke-static {v3, v6, v9, v2, v15}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1b9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lyads/up2;->b:Ljava/lang/String;

    invoke-static {v4, v9, v10, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1b9
    iput-object v3, v0, Lyads/up2;->b:Ljava/lang/String;

    if-eq v6, v14, :cond_1ca

    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0xf0

    invoke-static {v6, v14, v9, v2, v15}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyads/up2;->c:Ljava/lang/String;

    move/from16 v1, v17

    goto :goto_1cc

    :cond_1ca
    const/16 v9, 0xf0

    :goto_1cc
    move/from16 v4, v17

    goto :goto_1eb

    :cond_1cf
    const/16 v9, 0xf0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lyads/up2;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v14, v9, v2, v15}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lyads/up2;->c:Ljava/lang/String;

    :goto_1eb
    add-int/lit8 v3, v14, 0x1

    const/16 v6, 0x40

    const/16 v8, 0x3a

    const/4 v9, 0x4

    goto :goto_19a

    :cond_1f3
    move v1, v3

    :goto_1f4
    if-ge v1, v14, :cond_215

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x5b

    if-ne v4, v6, :cond_20d

    :cond_1fe
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_20a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x5d

    if-ne v4, v8, :cond_1fe

    :cond_20a
    const/16 v8, 0x3a

    goto :goto_212

    :cond_20d
    const/16 v8, 0x3a

    if-ne v4, v8, :cond_212

    goto :goto_216

    :cond_212
    :goto_212
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f4

    :cond_215
    move v1, v14

    :goto_216
    add-int/lit8 v4, v1, 0x1

    const/16 v6, 0x22

    if-ge v4, v14, :cond_24b

    const/4 v8, 0x4

    invoke-static {v2, v3, v1, v8}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lyads/pm2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lyads/up2;->d:Ljava/lang/String;

    const/16 v8, 0xf8

    :try_start_229
    invoke-static {v4, v14, v8, v2, v11}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_231
    .catch Ljava/lang/NumberFormatException; {:try_start_229 .. :try_end_231} :catch_23a

    move/from16 v8, v17

    if-gt v8, v10, :cond_23a

    const/high16 v8, 0x10000

    if-ge v10, v8, :cond_23a

    goto :goto_23b

    :catch_23a
    :cond_23a
    const/4 v10, -0x1

    :goto_23b
    iput v10, v0, Lyads/up2;->e:I

    const/4 v8, -0x1

    if-eq v10, v8, :cond_241

    goto :goto_271

    :cond_241
    const-string v0, "Invalid URL port: \""

    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lguv;->t(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v16

    :cond_24b
    const/4 v4, 0x4

    const/4 v8, -0x1

    invoke-static {v2, v3, v1, v4}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyads/pm2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lyads/up2;->d:Ljava/lang/String;

    iget-object v4, v0, Lyads/up2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_265

    const/16 v9, 0x50

    goto :goto_26f

    :cond_265
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26e

    const/16 v9, 0x1bb

    goto :goto_26f

    :cond_26e
    move v9, v8

    :goto_26f
    iput v9, v0, Lyads/up2;->e:I

    :goto_271
    iget-object v4, v0, Lyads/up2;->d:Ljava/lang/String;

    if-eqz v4, :cond_382

    move v3, v14

    :goto_276
    const-string v1, "?#"

    invoke-static {v3, v5, v2, v1}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v3, v1, :cond_280

    goto/16 :goto_34c

    :cond_280
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x2f

    if-eq v4, v10, :cond_29b

    const/16 v10, 0x5c

    if-ne v4, v10, :cond_28d

    goto :goto_29b

    :cond_28d
    iget-object v4, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a7

    :cond_29b
    :goto_29b
    iget-object v4, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :goto_2a7
    if-ge v3, v1, :cond_34c

    const-string v4, "/\\"

    invoke-static {v3, v1, v2, v4}, Lyads/oq5;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ge v4, v1, :cond_2b3

    const/4 v9, 0x1

    goto :goto_2b4

    :cond_2b3
    const/4 v9, 0x0

    :goto_2b4
    const-string v6, " \"<>^`{}|/\\?#"

    const/16 v8, 0xf0

    invoke-static {v3, v4, v8, v2, v6}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "."

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_343

    const-string v6, "%2e"

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2ce

    goto/16 :goto_343

    :cond_2ce
    const-string v6, ".."

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_314

    const-string v6, "%2e."

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_314

    const-string v6, ".%2e"

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_314

    const-string v6, "%2e%2e"

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2ef

    goto :goto_314

    :cond_2ef
    iget-object v6, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-static {v10, v6}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget-object v12, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    if-nez v6, :cond_309

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v10

    invoke-virtual {v12, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_30c

    :cond_309
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30c
    if-eqz v9, :cond_343

    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_343

    :cond_314
    :goto_314
    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_33e

    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33e

    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_343

    :cond_33e
    iget-object v3, v0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_343
    :goto_343
    if-eqz v9, :cond_349

    add-int/lit8 v3, v4, 0x1

    goto/16 :goto_2a7

    :cond_349
    move v3, v4

    goto/16 :goto_2a7

    :cond_34c
    :goto_34c
    if-ge v1, v5, :cond_36b

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v10, 0x3f

    if-ne v3, v10, :cond_36b

    const/16 v6, 0x23

    invoke-static {v2, v6, v1, v5}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0xd0

    invoke-static {v1, v3, v4, v2, v7}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyads/vp2;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lyads/up2;->g:Ljava/util/ArrayList;

    move v1, v3

    :cond_36b
    if-ge v1, v5, :cond_381

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x23

    if-ne v3, v6, :cond_381

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v1, v5, v3, v2, v11}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyads/up2;->h:Ljava/lang/String;

    :cond_381
    return-object v0

    :cond_382
    const-string v0, "Invalid URL host: \""

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lguv;->t(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v16

    :cond_38c
    move-object/from16 v16, v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v14, :cond_39f

    invoke-static {v2, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3a0

    :cond_39f
    move-object v0, v2

    :goto_3a0
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16
.end method

.method public final a()Lyads/wp2;
    .registers 16

    iget-object v1, p0, Lyads/up2;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_a3

    iget-object v2, p0, Lyads/up2;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v3, v4}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lyads/up2;->c:Ljava/lang/String;

    invoke-static {v5, v3, v3, v4}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    move v6, v4

    iget-object v4, p0, Lyads/up2;->d:Ljava/lang/String;

    if-eqz v4, :cond_9d

    iget v7, p0, Lyads/up2;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1e

    goto :goto_3a

    :cond_1e
    iget-object v7, p0, Lyads/up2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "http"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    const/16 v7, 0x50

    goto :goto_3a

    :cond_2e
    const-string v9, "https"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x1bb

    goto :goto_3a

    :cond_39
    move v7, v8

    :goto_3a
    iget-object v8, p0, Lyads/up2;->f:Ljava/util/ArrayList;

    move v9, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_4b
    if-ge v11, v10, :cond_5d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v3, v3, v9}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_5d
    iget-object v8, p0, Lyads/up2;->g:Ljava/util/ArrayList;

    if-eqz v8, :cond_86

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :goto_6f
    if-ge v12, v11, :cond_87

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_81

    const/4 v14, 0x3

    invoke-static {v13, v3, v3, v14}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v13

    goto :goto_82

    :cond_81
    move-object v13, v0

    :goto_82
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_86
    move-object v10, v0

    :cond_87
    iget-object v8, p0, Lyads/up2;->h:Ljava/lang/String;

    if-eqz v8, :cond_8f

    invoke-static {v8, v3, v3, v9}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    :cond_8f
    move-object v8, v0

    invoke-virtual {p0}, Lyads/up2;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lyads/wp2;

    move-object v3, v5

    move v5, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lyads/wp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9d
    const-string p0, "host == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_a3
    const-string p0, "scheme == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyads/up2;->a:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_12
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iget-object v1, p0, Lyads/up2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_22

    goto :goto_2a

    :cond_22
    iget-object v1, p0, Lyads/up2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    :goto_2a
    iget-object v1, p0, Lyads/up2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/up2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/up2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    iget-object v1, p0, Lyads/up2;->d:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/up2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_63

    :cond_5e
    iget-object v1, p0, Lyads/up2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_63
    :goto_63
    iget v1, p0, Lyads/up2;->e:I

    const/16 v3, 0x1bb

    const-string v4, "https"

    const/16 v5, 0x50

    const-string v6, "http"

    const/4 v7, -0x1

    if-ne v1, v7, :cond_88

    iget-object v1, p0, Lyads/up2;->a:Ljava/lang/String;

    if-eqz v1, :cond_a4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    move v1, v5

    goto :goto_88

    :cond_7f
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    move v1, v3

    goto :goto_88

    :cond_87
    move v1, v7

    :cond_88
    :goto_88
    iget-object v8, p0, Lyads/up2;->a:Ljava/lang/String;

    if-eqz v8, :cond_9e

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_94

    move v3, v5

    goto :goto_9c

    :cond_94
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    goto :goto_9c

    :cond_9b
    move v3, v7

    :goto_9c
    if-eq v1, v3, :cond_a4

    :cond_9e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a4
    iget-object v1, p0, Lyads/up2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_af
    if-ge v4, v2, :cond_c2

    const/16 v5, 0x2f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_af

    :cond_c2
    iget-object v1, p0, Lyads/up2;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_117

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/up2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-lez v2, :cond_ed

    if-le v3, v4, :cond_f1

    :cond_ed
    if-gez v2, :cond_117

    if-gt v4, v3, :cond_117

    :cond_f1
    :goto_f1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_106

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_113

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_113
    if-eq v3, v4, :cond_117

    add-int/2addr v3, v2

    goto :goto_f1

    :cond_117
    iget-object v1, p0, Lyads/up2;->h:Ljava/lang/String;

    if-eqz v1, :cond_125

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/up2;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
