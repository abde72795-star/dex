.class public abstract La2d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lw1d;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static volatile f:Lkotlin/Pair;

.field public static final g:Ljava/util/Set;

.field public static final h:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 139

    sget-object v0, Ly1d;->c:Ly1d;

    const-string v1, "en"

    const-string v2, "English"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v3

    sget-object v1, Ly1d;->d:Ly1d;

    const-string/jumbo v2, "zh"

    const-string v4, "Chinese (Simplified)"

    invoke-static {v2, v4, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v4

    const-string/jumbo v2, "zh-TW"

    const-string v5, "Chinese (Traditional)"

    invoke-static {v2, v5, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v5

    const-string v1, "Japanese"

    sget-object v2, Ly1d;->e:Ly1d;

    const-string v6, "ja"

    invoke-static {v6, v1, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v6

    const-string v1, "Korean"

    sget-object v2, Ly1d;->f:Ly1d;

    const-string v7, "ko"

    invoke-static {v7, v1, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v7

    const-string v1, "es"

    const-string v2, "Spanish"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v8

    const-string v1, "pt"

    const-string v2, "Portuguese"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v9

    const-string v1, "fr"

    const-string v2, "French"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v10

    const-string v1, "de"

    const-string v2, "German"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v11

    sget-object v1, Ly1d;->g:Ly1d;

    const-string v2, "ru"

    const-string v12, "Russian"

    invoke-static {v2, v12, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v12

    sget-object v2, Ly1d;->i:Ly1d;

    const-string v13, "ar"

    const-string v14, "Arabic"

    invoke-static {v13, v14, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v13

    sget-object v14, Ly1d;->j:Ly1d;

    const-string v15, "hi"

    move-object/from16 v16, v3

    const-string v3, "Hindi"

    invoke-static {v15, v3, v14}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v3

    const-string v15, "id"

    move-object/from16 v17, v3

    const-string v3, "Indonesian"

    invoke-static {v15, v3, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v15

    const-string/jumbo v3, "vi"

    move-object/from16 v18, v4

    const-string v4, "Vietnamese"

    invoke-static {v3, v4, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v3

    const-string v4, "Thai"

    move-object/from16 v19, v3

    sget-object v3, Ly1d;->k:Ly1d;

    move-object/from16 v20, v5

    const-string/jumbo v5, "th"

    invoke-static {v5, v4, v3}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v3

    const-string/jumbo v4, "tr"

    const-string v5, "Turkish"

    invoke-static {v4, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v4

    const-string v5, "ne"

    move-object/from16 v21, v3

    const-string v3, "Nepali"

    invoke-static {v5, v3, v14}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v3

    move-object/from16 v5, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v4

    move-object v4, v5

    move-object/from16 v22, v2

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v5, v20

    move-object/from16 v17, v21

    filled-new-array/range {v3 .. v19}, [Lv1d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, La2d;->a:Ljava/util/List;

    const-string v4, "af"

    const-string v5, "Afrikaans"

    invoke-static {v4, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v23

    const-string v4, "ak"

    const-string v5, "Twi"

    invoke-static {v4, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v24

    sget-object v4, Ly1d;->n:Ly1d;

    const-string v5, "am"

    const-string v6, "Amharic"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v25

    const-string v5, "as"

    const-string v6, "Assamese"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v26

    const-string v5, "ay"

    const-string v6, "Aymara"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v27

    const-string v5, "az"

    const-string v6, "Azerbaijani"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v28

    const-string v5, "be"

    const-string v6, "Belarusian"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v29

    const-string v5, "bg"

    const-string v6, "Bulgarian"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v30

    const-string v5, "bho"

    const-string v6, "Bhojpuri"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v31

    const-string v5, "bm"

    const-string v6, "Bambara"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v32

    const-string v5, "bn"

    const-string v6, "Bengali"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v33

    const-string v5, "bs"

    const-string v6, "Bosnian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v34

    const-string v5, "ca"

    const-string v6, "Catalan"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v35

    const-string v5, "ceb"

    const-string v6, "Cebuano"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v36

    const-string v5, "ckb"

    const-string v6, "Kurdish (Sorani)"

    move-object/from16 v7, v22

    invoke-static {v5, v6, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v37

    const-string v5, "co"

    const-string v6, "Corsican"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v38

    const-string v5, "cs"

    const-string v6, "Czech"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v39

    const-string v5, "cy"

    const-string v6, "Welsh"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v40

    const-string v5, "da"

    const-string v6, "Danish"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v41

    const-string v5, "doi"

    const-string v6, "Dogri"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v42

    const-string v5, "dv"

    const-string v6, "Dhivehi"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v43

    const-string v5, "ee"

    const-string v6, "Ewe"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v44

    const-string v5, "Greek"

    sget-object v6, Ly1d;->h:Ly1d;

    const-string v8, "el"

    invoke-static {v8, v5, v6}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v45

    const-string v5, "eo"

    const-string v6, "Esperanto"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v46

    const-string v5, "et"

    const-string v6, "Estonian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v47

    const-string v5, "eu"

    const-string v6, "Basque"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v48

    const-string v5, "fa"

    const-string v6, "Persian"

    invoke-static {v5, v6, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v49

    const-string v5, "fi"

    const-string v6, "Finnish"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v50

    const-string v5, "fil"

    const-string v6, "Filipino"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v51

    const-string v5, "fy"

    const-string v6, "Frisian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v52

    const-string v5, "ga"

    const-string v6, "Irish"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v53

    const-string v5, "gd"

    const-string v6, "Scots Gaelic"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v54

    const-string v5, "gl"

    const-string v6, "Galician"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v55

    const-string v5, "gn"

    const-string v6, "Guarani"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v56

    const-string v5, "gom"

    const-string v6, "Konkani"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v57

    const-string v5, "gu"

    const-string v6, "Gujarati"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v58

    const-string v5, "ha"

    const-string v6, "Hausa"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v59

    const-string v5, "haw"

    const-string v6, "Hawaiian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v60

    const-string v5, "he"

    const-string v6, "Hebrew"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v61

    const-string v5, "hmn"

    const-string v6, "Hmong"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v62

    const-string v5, "hr"

    const-string v6, "Croatian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v63

    const-string v5, "ht"

    const-string v6, "Haitian Creole"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v64

    const-string v5, "hu"

    const-string v6, "Hungarian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v65

    const-string v5, "hy"

    const-string v6, "Armenian"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v66

    const-string v5, "ig"

    const-string v6, "Igbo"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v67

    const-string v5, "ilo"

    const-string v6, "Ilocano"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v68

    const-string v5, "is"

    const-string v6, "Icelandic"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v69

    const-string v5, "it"

    const-string v6, "Italian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v70

    const-string v5, "jv"

    const-string v6, "Javanese"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v71

    const-string v5, "ka"

    const-string v6, "Georgian"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v72

    const-string v5, "kk"

    const-string v6, "Kazakh"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v73

    const-string v5, "km"

    const-string v6, "Khmer"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v74

    const-string v5, "kn"

    const-string v6, "Kannada"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v75

    const-string v5, "kri"

    const-string v6, "Krio"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v76

    const-string v5, "ku"

    const-string v6, "Kurdish (Kurmanji)"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v77

    const-string v5, "ky"

    const-string v6, "Kyrgyz"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v78

    const-string v5, "la"

    const-string v6, "Latin"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v79

    const-string v5, "lb"

    const-string v6, "Luxembourgish"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v80

    const-string v5, "lg"

    const-string v6, "Luganda"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v81

    const-string v5, "ln"

    const-string v6, "Lingala"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v82

    const-string v5, "lo"

    const-string v6, "Lao"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v83

    const-string v5, "lt"

    const-string v6, "Lithuanian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v84

    const-string v5, "lus"

    const-string v6, "Mizo"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v85

    const-string v5, "lv"

    const-string v6, "Latvian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v86

    const-string v5, "mai"

    const-string v6, "Maithili"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v87

    const-string v5, "mg"

    const-string v6, "Malagasy"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v88

    const-string v5, "mi"

    const-string v6, "Maori"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v89

    const-string v5, "mk"

    const-string v6, "Macedonian"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v90

    const-string v5, "ml"

    const-string v6, "Malayalam"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v91

    const-string v5, "mn"

    const-string v6, "Mongolian"

    invoke-static {v5, v6, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v92

    const-string v5, "mni-Mtei"

    const-string v6, "Meiteilon (Manipuri)"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v93

    const-string v5, "mr"

    const-string v6, "Marathi"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v94

    const-string v5, "ms"

    const-string v6, "Malay"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v95

    const-string v5, "mt"

    const-string v6, "Maltese"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v96

    const-string v5, "my"

    const-string v6, "Burmese"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v97

    const-string v5, "nl"

    const-string v6, "Dutch"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v98

    const-string v5, "no"

    const-string v6, "Norwegian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v99

    const-string v5, "nso"

    const-string v6, "Sepedi"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v100

    const-string v5, "ny"

    const-string v6, "Chichewa"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v101

    const-string v5, "om"

    const-string v6, "Oromo"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v102

    const-string v5, "or"

    const-string v6, "Odia"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v103

    const-string v5, "pa"

    const-string v6, "Punjabi"

    invoke-static {v5, v6, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v104

    const-string v5, "pl"

    const-string v6, "Polish"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v105

    const-string v5, "ps"

    const-string v6, "Pashto"

    invoke-static {v5, v6, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v106

    const-string v5, "qu"

    const-string v6, "Quechua"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v107

    const-string v5, "ro"

    const-string v6, "Romanian"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v108

    const-string v5, "rw"

    const-string v6, "Kinyarwanda"

    invoke-static {v5, v6, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v109

    const-string v5, "sa"

    const-string v6, "Sanskrit"

    invoke-static {v5, v6, v2}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v110

    const-string v2, "sd"

    const-string v5, "Sindhi"

    invoke-static {v2, v5, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v111

    const-string/jumbo v2, "si"

    const-string v5, "Sinhala"

    invoke-static {v2, v5, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v112

    const-string/jumbo v2, "sk"

    const-string v5, "Slovak"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v113

    const-string/jumbo v2, "sl"

    const-string v5, "Slovenian"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v114

    const-string/jumbo v2, "sm"

    const-string v5, "Samoan"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v115

    const-string/jumbo v2, "sn"

    const-string v5, "Shona"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v116

    const-string/jumbo v2, "so"

    const-string v5, "Somali"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v117

    const-string/jumbo v2, "sq"

    const-string v5, "Albanian"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v118

    const-string/jumbo v2, "sr"

    const-string v5, "Serbian"

    invoke-static {v2, v5, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v119

    const-string/jumbo v2, "st"

    const-string v5, "Sesotho"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v120

    const-string/jumbo v2, "su"

    const-string v5, "Sundanese"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v121

    const-string/jumbo v2, "sv"

    const-string v5, "Swedish"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v122

    const-string/jumbo v2, "sw"

    const-string v5, "Swahili"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v123

    const-string v2, "Tamil"

    sget-object v5, Ly1d;->l:Ly1d;

    const-string/jumbo v6, "ta"

    invoke-static {v6, v2, v5}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v124

    const-string v2, "Telugu"

    sget-object v5, Ly1d;->m:Ly1d;

    const-string/jumbo v6, "te"

    invoke-static {v6, v2, v5}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v125

    const-string/jumbo v2, "tg"

    const-string v5, "Tajik"

    invoke-static {v2, v5, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v126

    const-string/jumbo v2, "ti"

    const-string v5, "Tigrinya"

    invoke-static {v2, v5, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v127

    const-string/jumbo v2, "tk"

    const-string v5, "Turkmen"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v128

    const-string/jumbo v2, "ts"

    const-string v5, "Tsonga"

    invoke-static {v2, v5, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v129

    const-string/jumbo v2, "tt"

    const-string v5, "Tatar"

    invoke-static {v2, v5, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v130

    const-string/jumbo v2, "ug"

    const-string v5, "Uyghur"

    invoke-static {v2, v5, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v131

    const-string/jumbo v2, "uk"

    const-string v5, "Ukrainian"

    invoke-static {v2, v5, v1}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v132

    const-string/jumbo v1, "ur"

    const-string v2, "Urdu"

    invoke-static {v1, v2, v7}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v133

    const-string/jumbo v1, "uz"

    const-string v2, "Uzbek"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v134

    const-string/jumbo v1, "xh"

    const-string v2, "Xhosa"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v135

    const-string/jumbo v1, "yi"

    const-string v2, "Yiddish"

    invoke-static {v1, v2, v4}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v136

    const-string/jumbo v1, "yo"

    const-string v2, "Yoruba"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v137

    const-string/jumbo v1, "zu"

    const-string v2, "Zulu"

    invoke-static {v1, v2, v0}, La2d;->c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;

    move-result-object v138

    filled-new-array/range {v23 .. v138}, [Lv1d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lz1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La2d;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, La2d;->c:Ljava/util/ArrayList;

    new-instance v1, Lw1d;

    invoke-direct {v1}, Lkotlin/collections/AbstractList;-><init>()V

    sput-object v1, La2d;->d:Lw1d;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4cb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lv1d;

    iget-object v3, v3, Lv1d;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4cb

    :cond_4de
    sput-object v2, La2d;->e:Ljava/util/LinkedHashMap;

    const-string v0, "HK"

    const-string v1, "MO"

    const-string v2, "TW"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La2d;->g:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, La2d;->h:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, La2d;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a3

    :cond_a
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5f

    const/16 v2, 0x2d

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xd25

    if-eq v2, v3, :cond_6b

    const/16 v3, 0xd2e

    if-eq v2, v3, :cond_5f

    const/16 v3, 0xd3f

    if-eq v2, v3, :cond_52

    const/16 v3, 0xdb4

    if-eq v2, v3, :cond_46

    const/16 v3, 0xdc0

    if-eq v2, v3, :cond_3d

    goto :goto_76

    :cond_3d
    const-string v2, "nn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_76

    :cond_46
    const-string v2, "nb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_76

    :cond_4f
    const-string v1, "no"

    goto :goto_76

    :cond_52
    const-string v2, "ji"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_76

    :cond_5b
    const-string/jumbo v1, "yi"

    goto :goto_76

    :cond_5f
    const-string v2, "iw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_76

    :cond_68
    const-string v1, "he"

    goto :goto_76

    :cond_6b
    const-string v2, "in"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_76

    :cond_74
    const-string v1, "id"

    :cond_76
    :goto_76
    const-string/jumbo v2, "zh"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Hant"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_99

    sget-object p0, La2d;->g:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_98

    goto :goto_99

    :cond_98
    return-object v2

    :cond_99
    :goto_99
    const-string/jumbo p0, "zh-TW"

    return-object p0

    :cond_9d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a4

    :goto_a3
    return-object p0

    :cond_a4
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object v0, La2d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1d;

    if-eqz v0, :cond_c

    iget-object p0, v0, Lv1d;->b:Ljava/lang/String;

    :cond_c
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ly1d;)Lv1d;
    .registers 4

    new-instance v0, Lv1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv1d;->a:Ljava/lang/String;

    iput-object p1, v0, Lv1d;->b:Ljava/lang/String;

    iput-object p2, v0, Lv1d;->c:Ly1d;

    return-object v0
.end method

.method public static d(Ljava/util/Locale;)Ljava/util/Map;
    .registers 9

    sget-object v0, La2d;->f:Lkotlin/Pair;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, La2d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1d;

    iget-object v3, v2, Lv1d;->a:Ljava/lang/String;

    const-string/jumbo v4, "zh"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string/jumbo v3, "zh-Hans"

    goto :goto_4f

    :cond_43
    const-string/jumbo v4, "zh-TW"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const-string/jumbo v3, "zh-Hant"

    :cond_4f
    :goto_4f
    const/4 v4, 0x0

    :try_start_50
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_67

    goto :goto_b1

    :cond_67
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_72

    goto :goto_b1

    :cond_72
    invoke-virtual {v3}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7f

    const-string v6, ""

    goto :goto_8b

    :cond_7f
    invoke-virtual {v3, p0}, Ljava/util/Locale;->getDisplayScript(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_8b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_92

    goto :goto_a9

    :cond_92
    invoke-virtual {v3}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9d

    goto :goto_a9

    :cond_9d
    invoke-virtual {v3, p0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_a9
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_a9} :catch_b1

    :goto_a9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v4, v5

    :catch_b1
    :goto_b1
    if-eqz v4, :cond_28

    iget-object v2, v2, Lv1d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_ba
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    sput-object p0, La2d;->f:Lkotlin/Pair;

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, La2d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1d;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lv1d;->b:Ljava/lang/String;

    if-nez p1, :cond_40

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_25

    goto :goto_40

    :cond_25
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "en"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_40

    :cond_32
    invoke-static {v0}, La2d;->d(Ljava/util/Locale;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3f

    goto :goto_40

    :cond_3f
    return-object p0

    :cond_40
    :goto_40
    return-object v1

    :cond_41
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, La2d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1d;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lv1d;->b:Ljava/lang/String;

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_63

    :cond_1b
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "en"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_63

    :cond_28
    invoke-static {v1}, La2d;->d(Ljava/util/Locale;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_63

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_62

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v2, v1}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_53

    :cond_4f
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_62
    return-object p0

    :cond_63
    :goto_63
    return-object v0

    :cond_64
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ly1d;
    .registers 2

    sget-object v0, La2d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1d;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lv1d;->c:Ly1d;

    if-nez p0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    sget-object p0, Ly1d;->c:Ly1d;

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/util/List;
    .registers 8

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, La2d;->h:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    sget-object p0, La2d;->d:Lw1d;

    return-object p0

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, La2d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1d;

    iget-object v4, v3, Lv1d;->a:Ljava/lang/String;

    iget-object v3, v3, Lv1d;->b:Ljava/lang/String;

    invoke-static {v4}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_63

    invoke-static {p0, v3}, La2d;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_63

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    invoke-static {p0, v5}, La2d;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_63

    :cond_61
    const/4 v3, 0x0

    goto :goto_67

    :cond_63
    :goto_63
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_67
    if-eqz v3, :cond_30

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_6d
    return-object v1
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La2d;->h:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_50

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_4d

    :cond_36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_4e

    :cond_4d
    :goto_4d
    return v2

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0

    :array_50
    .array-data 2
        0x20s
        0x28s
        0x29s
        0x2ds
    .end array-data
.end method
