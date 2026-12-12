.class public abstract La9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lz8i;

.field public static final b:Lo9i;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    new-instance v0, Lz8i;

    const-wide/32 v1, 0x1b2b6e

    const-string v5, "193bab7a04fca699a6c82e6abb5b81bdb28177f0abd4062552b04908dafb19f8"

    const-string v3, "det.onnx"

    const-string v4, "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_det_onnx/resolve/2ba1506c0380b8f0b03dd142459aac66d4421f6c/inference.onnx"

    invoke-direct/range {v0 .. v5}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La9i;->a:Lz8i;

    new-instance v0, Lo9i;

    new-instance v1, Lz8i;

    const-wide/32 v2, 0x7ab627

    const-string v6, "7888113072263cb471b93f66dd5e2ad70548dc526fa1ace760d0d973dd121498"

    const-string v4, "latin.onnx"

    const-string v5, "https://huggingface.co/PaddlePaddle/latin_PP-OCRv5_mobile_rec_onnx/resolve/89d3a50e2c27e2e7cceeab0e944c25c807d5db4f/inference.onnx"

    invoke-direct/range {v1 .. v6}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lz8i;

    const-wide/16 v3, 0x1aa1

    const-string v7, "0bbe984570f597af3638e50bdf2e8276f3ab26a61966096538b3b0d1849f5c84"

    const-string v5, "latin.yml"

    const-string v6, "https://huggingface.co/PaddlePaddle/latin_PP-OCRv5_mobile_rec_onnx/resolve/89d3a50e2c27e2e7cceeab0e944c25c807d5db4f/inference.yml"

    invoke-direct/range {v2 .. v7}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v1, Lo9i;

    new-instance v4, Lz8i;

    const-wide/32 v5, 0x142ddd2

    const-string v9, "5435fd747c9e0efe15a96d0b378d5bd157e9492ed8fd80edf08f30d02fa24634"

    const-string v7, "han.onnx"

    const-string v8, "https://huggingface.co/PaddlePaddle/PP-OCRv6_small_rec_onnx/resolve/b8f84f0b80c529de40b4fbb3544b84fa7233a513/inference.onnx"

    invoke-direct/range {v4 .. v9}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lz8i;

    const-wide/32 v6, 0x24c33

    const-string v10, "ab078671bb49f06228eadccd34f1bb501e157f7a047095ffb943ba81512c77d1"

    const-string v8, "han.yml"

    const-string v9, "https://huggingface.co/PaddlePaddle/PP-OCRv6_small_rec_onnx/resolve/b8f84f0b80c529de40b4fbb3544b84fa7233a513/inference.yml"

    invoke-direct/range {v5 .. v10}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v2, Lo9i;

    new-instance v4, Lz8i;

    const-wide/32 v5, 0xccc123

    const-string v9, "92f0b7785e64fc9090106a241cf4c1eb97472824558272751b88a2a4476d3a08"

    const-string v7, "korean.onnx"

    const-string v8, "https://huggingface.co/PaddlePaddle/korean_PP-OCRv5_mobile_rec_onnx/resolve/5c6f574b8e2230adf4287b33e736d71b9fabd28e/inference.onnx"

    invoke-direct/range {v4 .. v9}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lz8i;

    const-wide/32 v6, 0x17727

    const-string v10, "f757fa1c40e99edcf27e9cce879b93eb2a51fa46f5ef39095689b8c37dd75998"

    const-string v8, "korean.yml"

    const-string v9, "https://huggingface.co/PaddlePaddle/korean_PP-OCRv5_mobile_rec_onnx/resolve/5c6f574b8e2230adf4287b33e736d71b9fabd28e/inference.yml"

    invoke-direct/range {v5 .. v10}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v4, Lo9i;

    new-instance v5, Lz8i;

    const-wide/32 v6, 0x7ad09f

    const-string v10, "5371ee1ddaa7983cc62d0818d99e982b6804638c85e4f960d59a574094e172e5"

    const-string v8, "cyrillic.onnx"

    const-string v9, "https://huggingface.co/PaddlePaddle/cyrillic_PP-OCRv5_mobile_rec_onnx/resolve/2cef88145434beb8afa9dd82d77d799eb1ad7b29/inference.onnx"

    invoke-direct/range {v5 .. v10}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lz8i;

    const-wide/16 v7, 0x1b4f

    const-string v11, "5c76cc91fa98410178a09f498db10050d0ec1634a660053d3005ab7be581f501"

    const-string v9, "cyrillic.yml"

    const-string v10, "https://huggingface.co/PaddlePaddle/cyrillic_PP-OCRv5_mobile_rec_onnx/resolve/2cef88145434beb8afa9dd82d77d799eb1ad7b29/inference.yml"

    invoke-direct/range {v6 .. v11}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v5, Lo9i;

    new-instance v6, Lz8i;

    const-wide/32 v7, 0x7726df

    const-string v11, "2acf17fcaea2bc81b878e311e6263b8885f48bb03796f75f9f30ed3242bbaa6d"

    const-string v9, "greek.onnx"

    const-string v10, "https://huggingface.co/PaddlePaddle/el_PP-OCRv5_mobile_rec_onnx/resolve/8152b89d2ee0e1d4c92decab75fe75e5e3d836b6/inference.onnx"

    invoke-direct/range {v6 .. v11}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lz8i;

    const-wide/16 v8, 0xcf5

    const-string v12, "17d85b2fe2d2f24cd4ab07bcbc33e0c126859b956ced36e281dc65e2d0c1f0bf"

    const-string v10, "greek.yml"

    const-string v11, "https://huggingface.co/PaddlePaddle/el_PP-OCRv5_mobile_rec_onnx/resolve/8152b89d2ee0e1d4c92decab75fe75e5e3d836b6/inference.yml"

    invoke-direct/range {v7 .. v12}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v6, Lo9i;

    new-instance v7, Lz8i;

    const-wide/32 v8, 0x7a0de3

    const-string v12, "799113ebf267fbe742deb99eb36e8d42c9ddc5291ceacf92add41b4d52a59110"

    const-string v10, "arabic.onnx"

    const-string v11, "https://huggingface.co/PaddlePaddle/arabic_PP-OCRv5_mobile_rec_onnx/resolve/14aaedcd75825982689ecf5cd64ab33ee083215a/inference.onnx"

    invoke-direct/range {v7 .. v12}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lz8i;

    const-wide/16 v9, 0x1815

    const-string v13, "21368419e6c016c31db55d316d59e11c128e1913e6e6fe10287084710043d3a6"

    const-string v11, "arabic.yml"

    const-string v12, "https://huggingface.co/PaddlePaddle/arabic_PP-OCRv5_mobile_rec_onnx/resolve/14aaedcd75825982689ecf5cd64ab33ee083215a/inference.yml"

    invoke-direct/range {v8 .. v13}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v6, v7, v8, v9}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v7, Lo9i;

    new-instance v8, Lz8i;

    const-wide/32 v9, 0x78bb77

    const-string v13, "cb789212ce96c69d3e74728ae4309d179281d68cb3945d0616b67cafab41c986"

    const-string v11, "devanagari.onnx"

    const-string v12, "https://huggingface.co/PaddlePaddle/devanagari_PP-OCRv5_mobile_rec_onnx/resolve/251aec19e36739540d35e2cc943f6aa7503b98e5/inference.onnx"

    invoke-direct/range {v8 .. v13}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lz8i;

    const-wide/16 v10, 0x13a3

    const-string v14, "9bd172dd26440c8ce94d1cde5d5baea6aefdc7cf3c5c8492e0beedef656d4e54"

    const-string v12, "devanagari.yml"

    const-string v13, "https://huggingface.co/PaddlePaddle/devanagari_PP-OCRv5_mobile_rec_onnx/resolve/251aec19e36739540d35e2cc943f6aa7503b98e5/inference.yml"

    invoke-direct/range {v9 .. v14}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8, v9, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v8, Lo9i;

    new-instance v9, Lz8i;

    const-wide/32 v10, 0x786847

    const-string v14, "27618be66018f8598ac0a526a593f9f1cebf794e7eded93428e8fb016e537f5f"

    const-string/jumbo v12, "thai.onnx"

    const-string v13, "https://huggingface.co/PaddlePaddle/th_PP-OCRv5_mobile_rec_onnx/resolve/1d4adbbafb1034a2fd6618498575b81ea7b69f69/inference.onnx"

    invoke-direct/range {v9 .. v14}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lz8i;

    const-wide/16 v11, 0x123b

    const-string v15, "f6ba7fefc38ca1ff398ddafa75d67d16e0b3757c4e6c833adffee98a981766c9"

    const-string/jumbo v13, "thai.yml"

    const-string v14, "https://huggingface.co/PaddlePaddle/th_PP-OCRv5_mobile_rec_onnx/resolve/1d4adbbafb1034a2fd6618498575b81ea7b69f69/inference.yml"

    invoke-direct/range {v10 .. v15}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v9, v10, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v9, Lo9i;

    new-instance v10, Lz8i;

    const-wide/32 v11, 0x78537b

    const-string v15, "c6d2b682d2a0ea4cb1fccdba295976f93fd439964d16cdc666cadef531accbee"

    const-string/jumbo v13, "tamil.onnx"

    const-string v14, "https://huggingface.co/PaddlePaddle/ta_PP-OCRv5_mobile_rec_onnx/resolve/0db89798af0d5218fad9ea7ace0557526e9077f1/inference.onnx"

    invoke-direct/range {v10 .. v15}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lz8i;

    const-wide/16 v12, 0x11e3

    const-string v16, "88a28f5a1bb30cabe38a0985cb5e6619fa4f0c7c78e57a08274674228c5219a6"

    const-string/jumbo v14, "tamil.yml"

    const-string v15, "https://huggingface.co/PaddlePaddle/ta_PP-OCRv5_mobile_rec_onnx/resolve/0db89798af0d5218fad9ea7ace0557526e9077f1/inference.yml"

    invoke-direct/range {v11 .. v16}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10, v11, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v10, Lo9i;

    new-instance v11, Lz8i;

    const-wide/32 v12, 0x788687

    const-string v16, "8238bfc46d4cffe720ed6706e3842802467343497428693ff2bfb4e6b3caa36b"

    const-string/jumbo v14, "telugu.onnx"

    const-string v15, "https://huggingface.co/PaddlePaddle/te_PP-OCRv5_mobile_rec_onnx/resolve/f1197c83430241c58c64b0952b3a80366d04eeba/inference.onnx"

    invoke-direct/range {v11 .. v16}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lz8i;

    const-wide/16 v13, 0x12bb

    const-string v17, "acebbe53f1831bf28ddfed75aedf58225d7aa5d09100c1d5a9140a2a53b137ce"

    const-string/jumbo v15, "telugu.yml"

    const-string v16, "https://huggingface.co/PaddlePaddle/te_PP-OCRv5_mobile_rec_onnx/resolve/f1197c83430241c58c64b0952b3a80366d04eeba/inference.yml"

    invoke-direct/range {v12 .. v17}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v11, v12, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    new-instance v11, Lo9i;

    new-instance v12, Lz8i;

    const-wide/32 v13, 0x44182f

    const-string v17, "9ef676d6ed3c88256a2d92c640c44f25b0c40947e111b14b8be8f594091563e6"

    const-string v15, "quick.onnx"

    const-string v16, "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_rec_onnx/resolve/2612ab37152ae0a677521bae4e1e3d4fb4cf7c30/inference.onnx"

    invoke-direct/range {v12 .. v17}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lz8i;

    const-wide/32 v14, 0xd913

    const-string v18, "66170210bad538e83fff3c4a3867e547d6bf20b50d64b20347c4b913f3034ea1"

    const-string v16, "quick.yml"

    const-string v17, "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_rec_onnx/resolve/2612ab37152ae0a677521bae4e1e3d4fb4cf7c30/inference.yml"

    invoke-direct/range {v13 .. v18}, Lz8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v12, v13, v3}, Lo9i;-><init>(Lz8i;Lz8i;Z)V

    sput-object v11, La9i;->b:Lo9i;

    sget-object v3, Lrkh;->e:Lrkh;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, Lrkh;->f:Lrkh;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, Lrkh;->g:Lrkh;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, Lrkh;->h:Lrkh;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, Lrkh;->i:Lrkh;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, Lrkh;->j:Lrkh;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    sget-object v0, Lrkh;->k:Lrkh;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    sget-object v0, Lrkh;->l:Lrkh;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sget-object v0, Lrkh;->m:Lrkh;

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v0, Lrkh;->n:Lrkh;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    sget-object v0, Lrkh;->o:Lrkh;

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    filled-new-array/range {v11 .. v21}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La9i;->c:Ljava/util/Map;

    return-void
.end method
