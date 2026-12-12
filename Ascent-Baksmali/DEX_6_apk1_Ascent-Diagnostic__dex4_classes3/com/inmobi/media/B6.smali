.class public final enum Lcom/inmobi/media/B6;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lcom/inmobi/media/z6;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/B6;

.field public static final enum e:Lcom/inmobi/media/B6;

.field public static final enum f:Lcom/inmobi/media/B6;

.field public static final enum g:Lcom/inmobi/media/B6;

.field public static final enum h:Lcom/inmobi/media/B6;

.field public static final enum i:Lcom/inmobi/media/B6;

.field public static final enum j:Lcom/inmobi/media/B6;

.field public static final enum k:Lcom/inmobi/media/B6;

.field public static final enum l:Lcom/inmobi/media/B6;

.field public static final enum m:Lcom/inmobi/media/B6;

.field public static final enum n:Lcom/inmobi/media/B6;

.field public static final enum o:Lcom/inmobi/media/B6;

.field public static final enum p:Lcom/inmobi/media/B6;

.field public static final enum q:Lcom/inmobi/media/B6;

.field public static final enum r:Lcom/inmobi/media/B6;

.field public static final enum s:Lcom/inmobi/media/B6;

.field public static final enum t:Lcom/inmobi/media/B6;

.field public static final synthetic u:[Lcom/inmobi/media/B6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 42

    new-instance v1, Lcom/inmobi/media/B6;

    const/4 v0, 0x0

    const-string v2, "NETWORK_UNAVAILABLE_ERROR"

    invoke-direct {v1, v0, v0, v2}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/B6;

    const/16 v0, 0xc7

    const-string v3, "UNKNOWN_ERROR"

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    new-instance v3, Lcom/inmobi/media/B6;

    const/16 v0, 0xc6

    const-string v4, "NETWORK_IO_ERROR"

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v4}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/B6;->e:Lcom/inmobi/media/B6;

    new-instance v4, Lcom/inmobi/media/B6;

    const/16 v0, 0xc5

    const-string v5, "OUT_OF_MEMORY_ERROR"

    const/4 v6, 0x3

    invoke-direct {v4, v6, v0, v5}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/B6;

    const/16 v0, 0xc4

    const-string v6, "INVALID_ENCRYPTED_RESPONSE_RECEIVED"

    const/4 v7, 0x4

    invoke-direct {v5, v7, v0, v6}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v6, Lcom/inmobi/media/B6;

    const/16 v0, 0xc3

    const-string v7, "RESPONSE_EXCEEDS_SPECIFIED_SIZE_LIMIT"

    const/4 v8, 0x5

    invoke-direct {v6, v8, v0, v7}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v7, Lcom/inmobi/media/B6;

    const/16 v0, 0xc2

    const-string v8, "GZIP_DECOMPRESSION_FAILED"

    const/4 v9, 0x6

    invoke-direct {v7, v9, v0, v8}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v8, Lcom/inmobi/media/B6;

    const/16 v0, 0xc1

    const-string v9, "BAD_REQUEST"

    const/4 v10, 0x7

    invoke-direct {v8, v10, v0, v9}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v8, Lcom/inmobi/media/B6;->f:Lcom/inmobi/media/B6;

    new-instance v9, Lcom/inmobi/media/B6;

    const/16 v0, 0xc0

    const-string v10, "GDPR_COMPLIANCE_ENFORCED"

    const/16 v11, 0x8

    invoke-direct {v9, v11, v0, v10}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v10, Lcom/inmobi/media/B6;

    const/16 v0, 0xbf

    const-string v11, "GENERIC_HTTP_2XX"

    const/16 v12, 0x9

    invoke-direct {v10, v12, v0, v11}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v10, Lcom/inmobi/media/B6;->g:Lcom/inmobi/media/B6;

    new-instance v11, Lcom/inmobi/media/B6;

    const/16 v0, 0xbe

    const-string v12, "RESPONSE_PARSING_ERROR"

    const/16 v13, 0xa

    invoke-direct {v11, v13, v0, v12}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v12, Lcom/inmobi/media/B6;

    const/16 v0, 0xbd

    const-string v13, "RETRY_ATTEMPTED"

    const/16 v14, 0xb

    invoke-direct {v12, v14, v0, v13}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v13, Lcom/inmobi/media/B6;

    const/16 v0, 0xbc

    const-string v14, "NETWORK_UNAVAILABLE_CONTEXT_LOSS"

    const/16 v15, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v13, Lcom/inmobi/media/B6;->h:Lcom/inmobi/media/B6;

    new-instance v14, Lcom/inmobi/media/B6;

    const/16 v0, 0xbb

    const-string v15, "NETWORK_UNAVAILABLE_IDLE_MODE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v1, v0, v15}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/inmobi/media/B6;->i:Lcom/inmobi/media/B6;

    new-instance v15, Lcom/inmobi/media/B6;

    const/16 v0, 0xba

    const-string v1, "NETWORK_UNAVAILABLE_NO_CONNECTION_M_OR_ABOVE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v2, v0, v1}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v15, Lcom/inmobi/media/B6;->j:Lcom/inmobi/media/B6;

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v1, 0xb9

    const-string v2, "NETWORK_UNAVAILABLE_NO_CONNECTION_BELOW_M"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->k:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xb8

    const-string v3, "NETWORK_UNAVAILABLE_EXCEPTION"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/B6;->l:Lcom/inmobi/media/B6;

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0xb7

    const-string v3, "NETWORK_PREPARE_FAIL"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->m:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xb5

    const-string v3, "NETWORK_REQUEST_GENERIC_DROPPED_BY_INTERCEPTOR"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0xb4

    const-string v3, "NETWORK_REQUEST_CANCELLED"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->n:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xb3

    const-string v3, "NETWORK_REQUEST_EXCEPTION"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0xb6

    const-string v3, "NETWORK_UNAVAILABLE_CUSTOM_VALIDATOR"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->o:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xb2

    const-string v3, "NETWORK_REDIRECT_MALFORMED"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/B6;->p:Lcom/inmobi/media/B6;

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0xb1

    const-string v3, "NO_SUCH_ELEMENT_EXCEPTION"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->q:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xb0

    const-string v3, "COROUTINE_TIMEOUT"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/B6;->r:Lcom/inmobi/media/B6;

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0xaf

    const-string v3, "INVALID_URL"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->s:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0xcc

    const-string v3, "HTTP_NO_CONTENT"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x130

    const-string v3, "HTTP_NOT_MODIFIED"

    move-object/from16 v30, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x12f

    const-string v3, "HTTP_SEE_OTHER"

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x194

    const-string v3, "HTTP_SERVER_NOT_FOUND"

    move-object/from16 v32, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x12e

    const-string v3, "HTTP_MOVED_TEMP"

    move-object/from16 v33, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f4

    const-string v3, "HTTP_INTERNAL_SERVER_ERROR"

    move-object/from16 v34, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f5

    const-string v3, "HTTP_NOT_IMPLEMENTED"

    move-object/from16 v35, v0

    const/16 v0, 0x20

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f6

    const-string v3, "HTTP_BAD_GATEWAY"

    move-object/from16 v36, v1

    const/16 v1, 0x21

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f7

    const-string v3, "HTTP_SERVER_NOT_AVAILABLE"

    move-object/from16 v37, v0

    const/16 v0, 0x22

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f8

    const-string v3, "HTTP_GATEWAY_TIMEOUT"

    move-object/from16 v38, v1

    const/16 v1, 0x23

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/B6;->t:Lcom/inmobi/media/B6;

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x1f9

    const-string v3, "HTTP_VERSION_NOT_SUPPORTED"

    move-object/from16 v39, v0

    const/16 v0, 0x24

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/B6;

    const/16 v2, 0x191

    const-string v3, "HTTP_UNAUTHORISED"

    move-object/from16 v40, v1

    const/16 v1, 0x25

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/B6;

    const/16 v2, 0x257

    const-string v3, "SERVER_ERROR_END_CODE"

    move-object/from16 v41, v0

    const/16 v0, 0x26

    invoke-direct {v1, v0, v2, v3}, Lcom/inmobi/media/B6;-><init>(IILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    filled-new-array/range {v1 .. v39}, [Lcom/inmobi/media/B6;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/B6;->u:[Lcom/inmobi/media/B6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/z6;

    invoke-direct {v1}, Lcom/inmobi/media/z6;-><init>()V

    sput-object v1, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, Lcom/inmobi/media/B6;->c:Landroid/util/SparseArray;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/B6;

    sget-object v2, Lcom/inmobi/media/B6;->c:Landroid/util/SparseArray;

    iget v3, v1, Lcom/inmobi/media/B6;->a:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_24b

    :cond_25f
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/B6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/B6;
    .registers 2

    const-class v0, Lcom/inmobi/media/B6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/B6;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/B6;
    .registers 1

    sget-object v0, Lcom/inmobi/media/B6;->u:[Lcom/inmobi/media/B6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/B6;

    return-object v0
.end method
