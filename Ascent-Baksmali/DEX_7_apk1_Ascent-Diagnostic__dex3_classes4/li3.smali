.class public abstract Lli3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 72

    const-string/jumbo v38, "ug"

    const-string/jumbo v39, "yue"

    const-string/jumbo v1, "zh"

    const-string/jumbo v2, "zh-TW"

    const-string v3, "en"

    const-string v4, "fr"

    const-string v5, "pt"

    const-string v6, "es"

    const-string v7, "ja"

    const-string/jumbo v8, "tr"

    const-string v9, "ru"

    const-string v10, "ar"

    const-string v11, "ko"

    const-string/jumbo v12, "th"

    const-string v13, "it"

    const-string v14, "de"

    const-string/jumbo v15, "vi"

    const-string v16, "ms"

    const-string v17, "id"

    const-string v18, "fil"

    const-string/jumbo v19, "tl"

    const-string v20, "hi"

    const-string v21, "pl"

    const-string v22, "cs"

    const-string v23, "nl"

    const-string v24, "km"

    const-string v25, "my"

    const-string v26, "fa"

    const-string v27, "gu"

    const-string/jumbo v28, "ur"

    const-string/jumbo v29, "te"

    const-string v30, "mr"

    const-string v31, "he"

    const-string v32, "bn"

    const-string/jumbo v33, "ta"

    const-string/jumbo v34, "uk"

    const-string v35, "bo"

    const-string v36, "kk"

    const-string v37, "mn"

    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    new-instance v18, Ll7e;

    const/16 v35, 0x0

    const v36, 0x3e000

    const-string v19, "qwen3.5-4b-q4"

    const-string v20, "Qwen 3.5 \u00b7 4B"

    const-string v21, "Alibaba"

    const-string v22, "The largest all-rounder here: one model for translation and for questions, in nearly every language. For phones with plenty of memory."

    const-string v23, "https://huggingface.co/unsloth/Qwen3.5-4B-GGUF/resolve/main/Qwen3.5-4B-Q4_K_M.gguf"

    const-string v24, "Qwen3.5-4B-Q4_K_M.gguf"

    const-wide v25, 0xa35f64a0L

    const-string v27, "00fe7986ff5f6b463e62455821146049db6f9313603938a70800d1fb69ef11a4"

    const/16 v28, 0x8

    const/16 v29, 0x2000

    const/16 v30, 0x3

    const-string v31, "201 languages"

    const-string v32, "Apache 2.0"

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v18 .. v36}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    new-instance v18, Ll7e;

    const-string v19, "qwen3.5-2b-q4"

    const-string v20, "Qwen 3.5 \u00b7 2B"

    const-string v21, "Alibaba"

    const-string v22, "A good balance for most phones: translation and answers in one model, in nearly every language."

    const-string v23, "https://huggingface.co/unsloth/Qwen3.5-2B-GGUF/resolve/main/Qwen3.5-2B-Q4_K_M.gguf"

    const-string v24, "Qwen3.5-2B-Q4_K_M.gguf"

    const-wide/32 v25, 0x4c580100

    const-string v27, "aaf42c8b7c3cab2bf3d69c355048d4a0ee9973d48f16c731c0520ee914699223"

    const/16 v28, 0x6

    const/16 v29, 0x1000

    const/16 v30, 0x2

    const-string v31, "201 languages"

    const-string v32, "Apache 2.0"

    invoke-direct/range {v18 .. v36}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    move-object/from16 v20, v18

    new-instance v21, Ll7e;

    const/16 v38, 0x0

    const v39, 0x3e000

    const-string v22, "qwen3.5-0.8b-q4"

    const-string v23, "Qwen 3.5 \u00b7 0.8B"

    const-string v24, "Alibaba"

    const-string v25, "Small and quick, for phones with little memory. Gets the gist across in many languages; expect rougher wording than the larger ones."

    const-string v26, "https://huggingface.co/unsloth/Qwen3.5-0.8B-GGUF/resolve/main/Qwen3.5-0.8B-Q4_K_M.gguf"

    const-string v27, "Qwen3.5-0.8B-Q4_K_M.gguf"

    const-wide/32 v28, 0x1fbd9100

    const-string v30, "bd258782e35f7f458f8aced1adc053e6e92e89bc735ba3be89d38a06121dc517"

    const/16 v31, 0x3

    const/16 v32, 0x1000

    const/16 v33, 0x1

    const-string v34, "201 languages"

    const-string v35, "Apache 2.0"

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v21 .. v39}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v1, Ll7e;

    sget-object v16, Lib1;->d:Lib1;

    const/16 v18, 0x0

    const v19, 0x28000

    const-string v2, "hy-mt2-7b-q4"

    const-string v3, "Hy-MT2 \u00b7 7B"

    const-string v4, "Tencent"

    const-string v5, "A translator and nothing else, and the largest of them. For phones with a great deal of memory. It cannot answer questions."

    const-string v6, "https://huggingface.co/unsloth/Hy-MT2-7B-GGUF/resolve/main/Hy-MT2-7B-Q4_0.gguf"

    const-string v7, "Hy-MT2-7B-Q4_0.gguf"

    const-wide v8, 0x1050e8f20L

    const-string v10, "c8fc46dd1a7c5b07ce1e1189e049c356771868c153a7aae40bdde8d4f8292851"

    const/16 v11, 0xc

    const/16 v12, 0x1000

    const/4 v13, 0x3

    const-string v14, "33 languages"

    const-string v15, "Apache 2.0"

    invoke-direct/range {v1 .. v19}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    move-object/from16 v22, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v1

    sget-object v38, Lib1;->e:Lib1;

    sget-object v39, Lcrs;->a:Ljava/util/Set;

    new-instance v23, Ll7e;

    const-string v40, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v41, 0x8000

    const-string/jumbo v24, "translategemma-4b-q4"

    const-string v25, "TranslateGemma \u00b7 4B"

    const-string v26, "Google"

    const-string v27, "Google\'s translator, and nothing else: fifty-five languages well and many more roughly. It cannot answer questions - the assistant needs another model."

    const-string v28, "https://huggingface.co/mradermacher/translategemma-4b-it-GGUF/resolve/main/translategemma-4b-it.Q4_K_M.gguf"

    const-string/jumbo v29, "translategemma-4b-it.Q4_K_M.gguf"

    const-wide v30, 0x94690200L

    const-string v32, "81200d03e843d2ec1ece6eeafe7d13cb6e5211e1fcd336ade55790b683a08330"

    const/16 v33, 0x8

    const/16 v34, 0x1000

    const/16 v35, 0x3

    const-string v36, "55 languages"

    const-string v37, "Gemma Terms of Use"

    invoke-direct/range {v23 .. v41}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v1, Ll7e;

    const-string v2, "hy-mt2-1.8b-q6"

    const-string v3, "Hy-MT2 \u00b7 1.8B, finer"

    const-string v4, "Tencent"

    const-string v5, "Made only to translate, which a model its size does better than one made for everything. The finer copy of the two; it cannot answer questions."

    const-string v6, "https://huggingface.co/tencent/Hy-MT2-1.8B-GGUF/resolve/main/Hy-MT2-1.8B-Q6_K.gguf"

    const-string v7, "Hy-MT2-1.8B-Q6_K.gguf"

    const-wide/32 v8, 0x57e76f60

    const-string v10, "d98fe604dec1f28f58f80d7d560f7177e584d3b8e5835862687660e5ff97cb40"

    const/16 v11, 0x8

    const-string v14, "33 languages"

    const-string v15, "Apache 2.0"

    invoke-direct/range {v1 .. v19}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    move-object/from16 v24, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    new-instance v1, Ll7e;

    const-string v2, "hy-mt2-1.8b-q4"

    const-string v3, "Hy-MT2 \u00b7 1.8B"

    const-string v4, "Tencent"

    const-string v5, "Made only to translate, and the best at it that a phone with little memory runs. It cannot answer questions - the assistant needs another model."

    const-string v6, "https://huggingface.co/tencent/Hy-MT2-1.8B-GGUF/resolve/main/Hy-MT2-1.8B-Q4_K_M.gguf"

    const-string v7, "Hy-MT2-1.8B-Q4_K_M.gguf"

    const-wide/32 v8, 0x43896f80

    const-string v10, "dc5f44fcf1fa496ee7ad725982c0c8c553a4de00259b53af84c4b89fb0c06699"

    const/4 v11, 0x4

    const-string v14, "33 languages"

    const-string v15, "Apache 2.0"

    invoke-direct/range {v1 .. v19}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v25, Ll7e;

    const/16 v42, 0x0

    const v43, 0x3e000

    const-string v26, "gemma-4-e4b-q4"

    const-string v27, "Gemma 4 \u00b7 E4B"

    const-string v28, "Google"

    const-string v29, "Google\'s larger phone model, for answers and translation. Slow on all but the fastest phones."

    const-string v30, "https://huggingface.co/unsloth/gemma-4-E4B-it-qat-GGUF/resolve/main/gemma-4-E4B-it-qat-UD-Q4_K_XL.gguf"

    const-string v31, "gemma-4-E4B-it-qat-UD-Q4_K_XL.gguf"

    const-wide v32, 0xfb4669a0L

    const-string v34, "df0fd4ee07072c607c29a0a1cb4f98918426cca12f45a2776bdd6ee6d09a4de3"

    const/16 v35, 0xc

    const/16 v36, 0x2000

    const/16 v37, 0x3

    const-string v38, "140 languages"

    const-string v39, "Apache 2.0"

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v25 .. v43}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v26, Ll7e;

    const/16 v43, 0x0

    const v44, 0x3e000

    const-string v27, "gemma-4-e2b-q4"

    const-string v28, "Gemma 4 \u00b7 E2B"

    const-string v29, "Google"

    const-string v30, "Google\'s phone model: a steady all-rounder for answers and translation."

    const-string v31, "https://huggingface.co/unsloth/gemma-4-E2B-it-qat-GGUF/resolve/main/gemma-4-E2B-it-qat-UD-Q4_K_XL.gguf"

    const-string v32, "gemma-4-E2B-it-qat-UD-Q4_K_XL.gguf"

    const-wide v33, 0x9c2fb020L

    const-string v35, "e531007218dfab990486a5de7676a6932d6ea8dea233d1f698d7c21cf8a16889"

    const/16 v36, 0x8

    const/16 v37, 0x2000

    const/16 v38, 0x2

    const-string v39, "140 languages"

    const-string v40, "Apache 2.0"

    invoke-direct/range {v26 .. v44}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v27, Ll7e;

    const-string v44, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v45, 0x1e000

    const-string v28, "gemma-3-4b-q4"

    const-string v29, "Gemma 3 \u00b7 4B"

    const-string v30, "Google"

    const-string v31, "The Gemma before Gemma 4, and still one of the steadiest for translation and answers in many languages."

    const-string v32, "https://huggingface.co/ggml-org/gemma-3-4b-it-GGUF/resolve/main/gemma-3-4b-it-Q4_K_M.gguf"

    const-string v33, "gemma-3-4b-it-Q4_K_M.gguf"

    const-wide v34, 0x9466b0a0L

    const-string v36, "882e8d2db44dc554fb0ea5077cb7e4bc49e7342a1f0da57901c0802ea21a0863"

    const/16 v37, 0x8

    const/16 v38, 0x2000

    const/16 v39, 0x3

    const-string v40, "140 languages"

    const-string v41, "Gemma Terms of Use"

    invoke-direct/range {v27 .. v45}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v28, Ll7e;

    const-string v45, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v46, 0x1e000

    const-string v29, "gemma-3n-e4b-q4"

    const-string v30, "Gemma 3n \u00b7 E4B"

    const-string v31, "Google"

    const-string v32, "Google\'s earlier phone model, the larger of the two. For phones with a great deal of memory."

    const-string v33, "https://huggingface.co/unsloth/gemma-3n-E4B-it-GGUF/resolve/main/gemma-3n-E4B-it-Q4_0.gguf"

    const-string v34, "gemma-3n-E4B-it-Q4_0.gguf"

    const-wide v35, 0x106025880L

    const-string v37, "2d6d4a1ebc75908d03d7bd81c970e72ebabdbe4321d71f8b1b8cef3461dd170f"

    const/16 v38, 0xc

    const/16 v39, 0x2000

    const/16 v40, 0x2

    const-string v41, "140 languages"

    const-string v42, "Gemma Terms of Use"

    const/16 v44, 0x0

    invoke-direct/range {v28 .. v46}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v29, Ll7e;

    const-string v46, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v47, 0x1e000

    const-string v30, "gemma-3n-e2b-q4"

    const-string v31, "Gemma 3n \u00b7 E2B"

    const-string v32, "Google"

    const-string v33, "Google\'s earlier phone model. Gemma 4 E2B is the newer one, and the smaller file."

    const-string v34, "https://huggingface.co/unsloth/gemma-3n-E2B-it-GGUF/resolve/main/gemma-3n-E2B-it-Q4_K_M.gguf"

    const-string v35, "gemma-3n-E2B-it-Q4_K_M.gguf"

    const-wide v36, 0xb46a8d60L

    const-string v38, "189d42b4303cb1078ea8d00963f437cd6d884069b7ba2ba80b38cd09585dc415"

    const/16 v39, 0xc

    const/16 v40, 0x2000

    const/16 v41, 0x2

    const-string v42, "140 languages"

    const-string v43, "Gemma Terms of Use"

    const/16 v45, 0x0

    invoke-direct/range {v29 .. v47}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v30, Ll7e;

    const/16 v47, 0x0

    const v48, 0x3e000

    const-string v31, "qwen3-4b-q4"

    const-string v32, "Qwen 3 \u00b7 4B"

    const-string v33, "Alibaba"

    const-string v34, "The Qwen before 3.5: a strong all-rounder in more than a hundred languages."

    const-string v35, "https://huggingface.co/Qwen/Qwen3-4B-GGUF/resolve/main/Qwen3-4B-Q4_K_M.gguf"

    const-string v36, "Qwen3-4B-Q4_K_M.gguf"

    const-wide v37, 0x94d97900L

    const-string v39, "7485fe6f11af29433bc51cab58009521f205840f5b4ae3a32fa7f92e8534fdf5"

    const/16 v40, 0x8

    const/16 v41, 0x2000

    const/16 v42, 0x2

    const-string v43, "119 languages"

    const-string v44, "Apache 2.0"

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v48}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v31, Ll7e;

    const/16 v48, 0x0

    const v49, 0x3e000

    const-string v32, "qwen3-1.7b-q4"

    const-string v33, "Qwen 3 \u00b7 1.7B"

    const-string v34, "Alibaba"

    const-string v35, "The Qwen before 3.5, in a size for most phones: translation and answers in one model."

    const-string v36, "https://huggingface.co/unsloth/Qwen3-1.7B-GGUF/resolve/main/Qwen3-1.7B-Q4_K_M.gguf"

    const-string v37, "Qwen3-1.7B-Q4_K_M.gguf"

    const-wide/32 v38, 0x4201ba40

    const-string v40, "b139949c5bd74937ad8ed8c8cf3d9ffb1e99c866c823204dc42c0d91fa181897"

    const/16 v41, 0x6

    const/16 v42, 0x1000

    const/16 v43, 0x2

    const-string v44, "119 languages"

    const-string v45, "Apache 2.0"

    invoke-direct/range {v31 .. v49}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v32, Ll7e;

    const/16 v49, 0x0

    const v50, 0x3e000

    const-string v33, "phi-4-mini-q4"

    const-string v34, "Phi-4 mini"

    const-string v35, "Microsoft"

    const-string v36, "Microsoft\'s small model, made for reasoning a question through. Fewer languages than the others its size."

    const-string v37, "https://huggingface.co/unsloth/Phi-4-mini-instruct-GGUF/resolve/main/Phi-4-mini-instruct-Q4_K_M.gguf"

    const-string v38, "Phi-4-mini-instruct-Q4_K_M.gguf"

    const-wide v39, 0x9486fbe0L

    const-string v41, "88c00229914083cd112853aab84ed51b87bdf6b9ce42f532d8c85c7c63b1730a"

    const/16 v42, 0x8

    const/16 v43, 0x2000

    const/16 v44, 0x1

    const-string v45, "23 languages"

    const-string v46, "MIT"

    invoke-direct/range {v32 .. v50}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v33, Ll7e;

    const-string v50, "Built with Llama. Llama 3.2 is licensed under the Llama 3.2 Community License, Copyright \u00a9 Meta Platforms, Inc. All Rights Reserved."

    const v51, 0x1e000

    const-string v34, "llama-3.2-3b-q4"

    const-string v35, "Llama 3.2 \u00b7 3B"

    const-string v36, "Meta"

    const-string v37, "Meta\'s small model: a fluent writer in English and seven other large languages."

    const-string v38, "https://huggingface.co/bartowski/Llama-3.2-3B-Instruct-GGUF/resolve/main/Llama-3.2-3B-Instruct-Q4_K_M.gguf"

    const-string v39, "Llama-3.2-3B-Instruct-Q4_K_M.gguf"

    const-wide/32 v40, 0x785d4220

    const-string v42, "6c1a2b41161032677be168d354123594c0e6e67d2b9227c84f296ad037c728ff"

    const/16 v43, 0x8

    const/16 v44, 0x2000

    const/16 v45, 0x1

    const-string v46, "8 languages"

    const-string v47, "Llama 3.2 Community License"

    invoke-direct/range {v33 .. v51}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v34, Ll7e;

    const/16 v51, 0x0

    const v52, 0x3e000

    const-string v35, "granite-4.2-3b-q4"

    const-string v36, "Granite 4.2 \u00b7 3B"

    const-string v37, "IBM"

    const-string v38, "IBM\'s small model, made for summaries and questions about a text it is given."

    const-string v39, "https://huggingface.co/ibm-granite/granite-4.2-3b-GGUF/resolve/main/granite-4.2-3b-Q4_K_M.gguf"

    const-string v40, "granite-4.2-3b-Q4_K_M.gguf"

    const-wide v41, 0x85c0e620L

    const-string v43, "e0406663965846ae22a403456eb826ccce5f450840491f71952f18a7cb78e7d5"

    const/16 v44, 0x8

    const/16 v45, 0x2000

    const/16 v46, 0x1

    const-string v47, "12 languages"

    const-string v48, "Apache 2.0"

    const/16 v50, 0x0

    invoke-direct/range {v34 .. v52}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v35, Ll7e;

    const/16 v52, 0x0

    const v53, 0x3e000

    const-string v36, "granite-4.0-micro-q4"

    const-string v37, "Granite 4.0 \u00b7 Micro"

    const-string v38, "IBM"

    const-string v39, "IBM\'s 3B model from the 4.0 family: summaries and questions about a text it is given."

    const-string v40, "https://huggingface.co/ibm-granite/granite-4.0-micro-GGUF/resolve/main/granite-4.0-micro-Q4_K_M.gguf"

    const-string v41, "granite-4.0-micro-Q4_K_M.gguf"

    const-wide/32 v42, 0x7d23ddc0

    const-string v44, "97c417dcc0534b0737c74016fb2af083cb17c3b51eaac621192d23961b7024eb"

    const/16 v45, 0x8

    const/16 v46, 0x2000

    const/16 v47, 0x1

    const-string v48, "12 languages"

    const-string v49, "Apache 2.0"

    invoke-direct/range {v35 .. v53}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v36, Ll7e;

    const/16 v53, 0x0

    const v54, 0x3e000

    const-string v37, "ministral-3-3b-q4"

    const-string v38, "Ministral 3 \u00b7 3B"

    const-string v39, "Mistral AI"

    const-string v40, "A general model from France, for the larger European languages."

    const-string v41, "https://huggingface.co/mistralai/Ministral-3-3B-Instruct-2512-GGUF/resolve/main/Ministral-3-3B-Instruct-2512-Q4_K_M.gguf"

    const-string v42, "Ministral-3-3B-Instruct-2512-Q4_K_M.gguf"

    const-wide/32 v43, 0x7ff8f8a0

    const-string v45, "9ed150d4367e68df0ac8e1540f6ddc65b42d0ee26378329d1ecbca60f93fc5f8"

    const/16 v46, 0x8

    const/16 v47, 0x2000

    const/16 v48, 0x1

    const-string v49, "11 languages"

    const-string v50, "Apache 2.0"

    invoke-direct/range {v36 .. v54}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v37, Ll7e;

    const/16 v54, 0x0

    const v55, 0x3e000

    const-string/jumbo v38, "smollm3-3b-q4"

    const-string v39, "SmolLM3 \u00b7 3B"

    const-string v40, "Hugging Face"

    const-string v41, "A compact general model for English and five other European languages."

    const-string v42, "https://huggingface.co/ggml-org/SmolLM3-3B-GGUF/resolve/main/SmolLM3-Q4_K_M.gguf"

    const-string v43, "SmolLM3-Q4_K_M.gguf"

    const-wide/32 v44, 0x72293d60

    const-string v46, "8334b850b7bd46238c16b0c550df2138f0889bf433809008cc17a8b05761863e"

    const/16 v47, 0x8

    const/16 v48, 0x1000

    const/16 v49, 0x1

    const-string v50, "6 languages"

    const-string v51, "Apache 2.0"

    invoke-direct/range {v37 .. v55}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v38, Ll7e;

    const/16 v55, 0x0

    const v56, 0x3e000

    const-string v39, "lfm2.5-2.6b-q4"

    const-string v40, "LFM 2.5 \u00b7 2.6B"

    const-string v41, "Liquid AI"

    const-string v42, "The largest of Liquid\'s models, made to answer quickly for its size. Eight languages."

    const-string v43, "https://huggingface.co/LiquidAI/LFM2.5-2.6B-GGUF/resolve/main/LFM2.5-2.6B-Q4_K_M.gguf"

    const-string v44, "LFM2.5-2.6B-Q4_K_M.gguf"

    const-wide/32 v45, 0x63ce2800

    const-string v47, "02a8b7e17487d326e46d68ce0ba24211e1b80a14c4cd0597fa73c1cd697f52ed"

    const/16 v48, 0x8

    const/16 v49, 0x2000

    const/16 v50, 0x1

    const-string v51, "8 languages"

    const-string v52, "LFM Open License 1.0"

    invoke-direct/range {v38 .. v56}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v39, Ll7e;

    const/16 v56, 0x0

    const v57, 0x3e000

    const-string v40, "minicpm5-2b-q4"

    const-string v41, "MiniCPM5 \u00b7 2B"

    const-string v42, "OpenBMB"

    const-string v43, "A general model for English and Chinese."

    const-string v44, "https://huggingface.co/openbmb/MiniCPM5-2B-GGUF/resolve/main/MiniCPM5-2B-Q4_K_M.gguf"

    const-string v45, "MiniCPM5-2B-Q4_K_M.gguf"

    const-wide/32 v46, 0x5d0fd3e0

    const-string v48, "ec2d5801640099e97d8d7e8003ad4d81f336e757811f03a26173dddf386602fd"

    const/16 v49, 0x6

    const/16 v50, 0x1000

    const/16 v51, 0x0

    const-string v52, "English, Chinese"

    const-string v53, "Apache 2.0"

    invoke-direct/range {v39 .. v57}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v40, Ll7e;

    const/16 v57, 0x0

    const v58, 0x3e000

    const-string/jumbo v41, "smollm2-1.7b-q4"

    const-string v42, "SmolLM2 \u00b7 1.7B"

    const-string v43, "Hugging Face"

    const-string v44, "A compact model for English: summaries, rewording and short answers."

    const-string v45, "https://huggingface.co/HuggingFaceTB/SmolLM2-1.7B-Instruct-GGUF/resolve/main/smollm2-1.7b-instruct-q4_k_m.gguf"

    const-string/jumbo v46, "smollm2-1.7b-instruct-q4_k_m.gguf"

    const-wide/32 v47, 0x3eeb52c0

    const-string v49, "decd2598bc2c8ed08c19adc3c8fdd461ee19ed5708679d1c54ef54a5a30d4f33"

    const/16 v50, 0x6

    const/16 v51, 0x1000

    const/16 v52, 0x0

    const-string v53, "English"

    const-string v54, "Apache 2.0"

    invoke-direct/range {v40 .. v58}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v41, Ll7e;

    const/16 v58, 0x0

    const v59, 0x36000

    const-string v42, "deepseek-r1-1.5b-q4"

    const-string v43, "DeepSeek R1 \u00b7 1.5B"

    const-string v44, "DeepSeek"

    const-string v45, "Thinks a question through before it answers, so it is slow to begin. For puzzles and reasoning in English or Chinese, not for translation."

    const-string v46, "https://huggingface.co/unsloth/DeepSeek-R1-Distill-Qwen-1.5B-GGUF/resolve/main/DeepSeek-R1-Distill-Qwen-1.5B-Q4_K_M.gguf"

    const-string v47, "DeepSeek-R1-Distill-Qwen-1.5B-Q4_K_M.gguf"

    const-wide/32 v48, 0x4298f860

    const-string v50, "f3bdf9cf31dee4b57ae4e455a1cb0d01b5c2c1b50d72d3112141c195506c2840"

    const/16 v51, 0x6

    const/16 v52, 0x1000

    const/16 v53, 0x0

    const-string v54, "English, Chinese"

    const-string v55, "MIT"

    invoke-direct/range {v41 .. v59}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v42, Ll7e;

    const/16 v59, 0x0

    const v60, 0x3e000

    const-string v43, "granite-4.0-1b-q4"

    const-string v44, "Granite 4.0 \u00b7 1B"

    const-string v45, "IBM"

    const-string v46, "The smaller Granite: summaries and questions about a text, on a modest phone."

    const-string v47, "https://huggingface.co/ibm-granite/granite-4.0-1b-GGUF/resolve/main/granite-4.0-1b-Q4_K_M.gguf"

    const-string v48, "granite-4.0-1b-Q4_K_M.gguf"

    const-wide/32 v49, 0x3d039700

    const-string v51, "22ec0f9cc99a90185312de3c882c84e7bd6789bdd050389844380a01a831d7f1"

    const/16 v52, 0x6

    const/16 v53, 0x1000

    const/16 v54, 0x1

    const-string v55, "12 languages"

    const-string v56, "Apache 2.0"

    invoke-direct/range {v42 .. v60}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v43, Ll7e;

    const-string v60, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v61, 0x1e000

    const-string v44, "gemma-3-1b-q4"

    const-string v45, "Gemma 3 \u00b7 1B"

    const-string v46, "Google"

    const-string v47, "The small Gemma: a tidy writer for its size, for short answers and plain translation on a modest phone."

    const-string v48, "https://huggingface.co/ggml-org/gemma-3-1b-it-GGUF/resolve/main/gemma-3-1b-it-Q4_K_M.gguf"

    const-string v49, "gemma-3-1b-it-Q4_K_M.gguf"

    const-wide/32 v50, 0x300b7900

    const-string v52, "8ccc5cd1f1b3602548715ae25a66ed73fd5dc68a210412eea643eb20eb75a135"

    const/16 v53, 0x4

    const/16 v54, 0x1000

    const/16 v55, 0x1

    const-string v56, ""

    const-string v57, "Gemma Terms of Use"

    invoke-direct/range {v43 .. v61}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v44, Ll7e;

    const-string v61, "Built with Llama. Llama 3.2 is licensed under the Llama 3.2 Community License, Copyright \u00a9 Meta Platforms, Inc. All Rights Reserved."

    const v62, 0x1e000

    const-string v45, "llama-3.2-1b-q4"

    const-string v46, "Llama 3.2 \u00b7 1B"

    const-string v47, "Meta"

    const-string v48, "Meta\'s smallest: quick answers in English on a modest phone. Not a careful translator."

    const-string v49, "https://huggingface.co/bartowski/Llama-3.2-1B-Instruct-GGUF/resolve/main/Llama-3.2-1B-Instruct-Q4_K_M.gguf"

    const-string v50, "Llama-3.2-1B-Instruct-Q4_K_M.gguf"

    const-wide/32 v51, 0x30247080

    const-string v53, "6f85a640a97cf2bf5b8e764087b1e83da0fdb51d7c9fab7d0fece9385611df83"

    const/16 v54, 0x4

    const/16 v55, 0x1000

    const/16 v56, 0x0

    const-string v57, "8 languages"

    const-string v58, "Llama 3.2 Community License"

    const/16 v60, 0x0

    invoke-direct/range {v44 .. v62}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v45, Ll7e;

    const/16 v62, 0x0

    const v63, 0x3e000

    const-string v46, "lfm2.5-1.2b-q4"

    const-string v47, "LFM 2.5 \u00b7 1.2B"

    const-string v48, "Liquid AI"

    const-string v49, "Made to answer quickly on a small phone. Eight languages rather than hundreds."

    const-string v50, "https://huggingface.co/LiquidAI/LFM2.5-1.2B-Instruct-GGUF/resolve/main/LFM2.5-1.2B-Instruct-Q4_K_M.gguf"

    const-string v51, "LFM2.5-1.2B-Instruct-Q4_K_M.gguf"

    const-wide/32 v52, 0x2b909340

    const-string v54, "b1b3de114215d9507409a662a501a631095a479a419584e8a2ded6304b19b4f5"

    const/16 v55, 0x4

    const/16 v56, 0x1000

    const/16 v57, 0x1

    const-string v58, "8 languages"

    const-string v59, "LFM Open License 1.0"

    const/16 v61, 0x0

    invoke-direct/range {v45 .. v63}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v46, Ll7e;

    const/16 v63, 0x0

    const v64, 0x3e000

    const-string v47, "minicpm5-1b-q4"

    const-string v48, "MiniCPM5 \u00b7 1B"

    const-string v49, "OpenBMB"

    const-string v50, "A small model for questions in English and Chinese."

    const-string v51, "https://huggingface.co/openbmb/MiniCPM5-1B-GGUF/resolve/main/MiniCPM5-1B-Q4_K_M.gguf"

    const-string v52, "MiniCPM5-1B-Q4_K_M.gguf"

    const-wide/32 v53, 0x29030d80

    const-string v55, "81b64d05a23b17b34c475f42b3e72fbde62d4b92cc34541f7a8031d0752deafa"

    const/16 v56, 0x4

    const/16 v57, 0x1000

    const/16 v58, 0x0

    const-string v59, "English, Chinese"

    const-string v60, "Apache 2.0"

    invoke-direct/range {v46 .. v64}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v47, Ll7e;

    const/16 v64, 0x0

    const v65, 0x3e000

    const-string v48, "qwen3-0.6b-q4"

    const-string v49, "Qwen 3 \u00b7 0.6B"

    const-string v50, "Alibaba"

    const-string v51, "Very small and quick. Gets the gist of a line across in many languages; the wording is rough."

    const-string v52, "https://huggingface.co/unsloth/Qwen3-0.6B-GGUF/resolve/main/Qwen3-0.6B-Q4_K_M.gguf"

    const-string v53, "Qwen3-0.6B-Q4_K_M.gguf"

    const-wide/32 v54, 0x17a53ec0

    const-string v56, "ac2d97712095a558e31573f62f466a3f9d93990898b0ec79d7c974c1780d524a"

    const/16 v57, 0x3

    const/16 v58, 0x1000

    const/16 v59, 0x1

    const-string v60, "119 languages"

    const-string v61, "Apache 2.0"

    invoke-direct/range {v47 .. v65}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v48, Ll7e;

    const/16 v65, 0x0

    const v66, 0x3e000

    const-string v49, "lfm2-700m-q4"

    const-string v50, "LFM 2 \u00b7 700M"

    const-string v51, "Liquid AI"

    const-string v52, "Small and quick, for short answers on a phone with little memory."

    const-string v53, "https://huggingface.co/LiquidAI/LFM2-700M-GGUF/resolve/main/LFM2-700M-Q4_K_M.gguf"

    const-string v54, "LFM2-700M-Q4_K_M.gguf"

    const-wide/32 v55, 0x1beea3c0

    const-string v57, "684e8406dc13321452b3f6aeca432776e2a6a7e1ad6c23f7887b8fe3efbe2efa"

    const/16 v58, 0x3

    const/16 v59, 0x1000

    const/16 v60, 0x0

    const-string v61, "8 languages"

    const-string v62, "LFM Open License 1.0"

    invoke-direct/range {v48 .. v66}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v49, Ll7e;

    const/16 v66, 0x0

    const v67, 0x3e000

    const-string/jumbo v50, "smollm2-360m-q8"

    const-string v51, "SmolLM2 \u00b7 360M"

    const-string v52, "Hugging Face"

    const-string v53, "Very small, English only: a short answer or a sentence reworded, on any phone."

    const-string v54, "https://huggingface.co/HuggingFaceTB/SmolLM2-360M-Instruct-GGUF/resolve/main/smollm2-360m-instruct-q8_0.gguf"

    const-string/jumbo v55, "smollm2-360m-instruct-q8_0.gguf"

    const-wide/32 v56, 0x17081280

    const-string v58, "48ab3034d0dd401fbc721eb1df3217902fee7dab9078992d66431f09b7750201"

    const/16 v59, 0x3

    const/16 v60, 0x1000

    const/16 v61, 0x0

    const-string v62, "English"

    const-string v63, "Apache 2.0"

    invoke-direct/range {v49 .. v67}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v50, Ll7e;

    const/16 v67, 0x0

    const v68, 0x3e000

    const-string v51, "lfm2.5-350m-q4"

    const-string v52, "LFM 2.5 \u00b7 350M"

    const-string v53, "Liquid AI"

    const-string v54, "The smallest here: runs on nearly any phone. For short questions and simple rewording, not for careful translation."

    const-string v55, "https://huggingface.co/LiquidAI/LFM2.5-350M-GGUF/resolve/main/LFM2.5-350M-Q4_K_M.gguf"

    const-string v56, "LFM2.5-350M-Q4_K_M.gguf"

    const-wide/32 v57, 0xdab06e0

    const-string v59, "7e6f72643caafc9a68256686638c4d7916f2cec76d1df478d4c3ddcd95a6aed4"

    const/16 v60, 0x2

    const/16 v61, 0x1000

    const/16 v62, 0x0

    const-string v63, "9 languages"

    const-string v64, "LFM Open License 1.0"

    invoke-direct/range {v50 .. v68}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v51, Ll7e;

    const-string v68, "Gemma is provided under and subject to the Gemma Terms of Use found at ai.google.dev/gemma/terms"

    const v69, 0x1e000

    const-string v52, "gemma-3-270m-q4"

    const-string v53, "Gemma 3 \u00b7 270M"

    const-string v54, "Google"

    const-string v55, "Tiny: runs on nearly any phone. For one short, simple question at a time."

    const-string v56, "https://huggingface.co/unsloth/gemma-3-270m-it-GGUF/resolve/main/gemma-3-270m-it-Q4_K_M.gguf"

    const-string v57, "gemma-3-270m-it-Q4_K_M.gguf"

    const-wide/32 v58, 0xf163c20

    const-string v60, "b1baabd6b729e4041822220d3e648e00d99cac5df86b10dffb77bcccf0688e39"

    const/16 v61, 0x2

    const/16 v62, 0x1000

    const/16 v63, 0x0

    const-string v64, ""

    const-string v65, "Gemma Terms of Use"

    invoke-direct/range {v51 .. v69}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v52, Ll7e;

    const/16 v69, 0x0

    const v70, 0x3e000

    const-string v53, "granite-4.0-350m-q4"

    const-string v54, "Granite 4.0 \u00b7 350M"

    const-string v55, "IBM"

    const-string v56, "The smallest Granite: short summaries and questions about a text, on any phone."

    const-string v57, "https://huggingface.co/ibm-granite/granite-4.0-350m-GGUF/resolve/main/granite-4.0-350m-Q4_K_M.gguf"

    const-string v58, "granite-4.0-350m-Q4_K_M.gguf"

    const-wide/32 v59, 0xe201da0

    const-string v61, "771c588a49607f274a2bba3185733607ebe6f74b996ab90e2d6bee0d98bcec52"

    const/16 v62, 0x2

    const/16 v63, 0x1000

    const/16 v64, 0x0

    const-string v65, "12 languages"

    const-string v66, "Apache 2.0"

    const/16 v68, 0x0

    invoke-direct/range {v52 .. v70}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    new-instance v53, Ll7e;

    const/16 v70, 0x0

    const v71, 0x3e000

    const-string v54, "lfm2.5-230m-q4"

    const-string v55, "LFM 2.5 \u00b7 230M"

    const-string v56, "Liquid AI"

    const-string v57, "The smallest file here. For a short question or a line to reword, on any phone."

    const-string v58, "https://huggingface.co/LiquidAI/LFM2.5-230M-GGUF/resolve/main/LFM2.5-230M-Q4_K_M.gguf"

    const-string v59, "LFM2.5-230M-Q4_K_M.gguf"

    const-wide/32 v60, 0x924cb60

    const-string v62, "7bbd90384d3deffe4c646ec9643b212802d32d4ce417c90a1ec9282100650062"

    const/16 v63, 0x2

    const/16 v64, 0x1000

    const/16 v65, 0x0

    const-string v66, ""

    const-string v67, "LFM Open License 1.0"

    invoke-direct/range {v53 .. v71}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v24

    move-object/from16 v24, v1

    filled-new-array/range {v18 .. v53}, [Ll7e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli3;->a:Ljava/util/List;

    return-void
.end method
