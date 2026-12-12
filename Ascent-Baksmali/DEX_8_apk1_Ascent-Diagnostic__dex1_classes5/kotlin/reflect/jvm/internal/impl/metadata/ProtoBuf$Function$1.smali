.class final Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function$1;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/AbstractParser;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/AbstractParser<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic parsePartialFrom(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function$1;->parsePartialFrom(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->p:I

    iput-byte v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->y:B

    iput v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->z:I

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->b()V

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;->newOutput()Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$Output;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1e
    const/16 v8, 0x800

    const/high16 v9, 0x10000

    const/16 v10, 0x400

    const v11, 0x8000

    const/high16 v12, 0x20000

    const/16 v14, 0x200

    const/16 v15, 0x2000

    move/from16 p0, v4

    const/16 v4, 0x100

    if-nez v6, :cond_3b2

    const/16 v16, 0x20

    :try_start_35
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readTag()I

    move-result v13

    const/16 v17, 0x0

    sparse-switch v13, :sswitch_data_43c

    invoke-virtual {v2, v0, v5, v1, v13}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->parseUnknownField(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_313

    :sswitch_44
    move/from16 v6, p0

    goto/16 :goto_313

    :catchall_48
    move-exception v0

    move/from16 v19, v11

    move/from16 v18, v12

    goto/16 :goto_32a

    :catch_4f
    move-exception v0

    move/from16 v19, v11

    move/from16 v18, v12

    goto/16 :goto_317

    :catch_56
    move-exception v0

    move/from16 v19, v11

    move/from16 v18, v12

    goto/16 :goto_325

    :sswitch_5d
    and-int v13, v7, v12

    if-eq v13, v12, :cond_69

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;
    :try_end_68
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_35 .. :try_end_68} :catch_56
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_68} :catch_4f
    .catchall {:try_start_35 .. :try_end_68} :catchall_48

    or-int/2addr v7, v12

    :cond_69
    :try_start_69
    iget-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;
    :try_end_6b
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_69 .. :try_end_6b} :catch_8f
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6b} :catch_8b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_87

    move/from16 v18, v12

    :try_start_6d
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :catchall_78
    move-exception v0

    :goto_79
    move/from16 v19, v11

    goto/16 :goto_32a

    :catch_7d
    move-exception v0

    :goto_7e
    move/from16 v19, v11

    goto/16 :goto_317

    :catch_82
    move-exception v0

    :goto_83
    move/from16 v19, v11

    goto/16 :goto_325

    :catchall_87
    move-exception v0

    move/from16 v18, v12

    goto :goto_79

    :catch_8b
    move-exception v0

    move/from16 v18, v12

    goto :goto_7e

    :catch_8f
    move-exception v0

    move/from16 v18, v12

    goto :goto_83

    :sswitch_93
    move/from16 v18, v12

    and-int v12, v7, v11

    if-eq v12, v11, :cond_a1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    or-int/2addr v7, v11

    :cond_a1
    iget-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$CompilerPluginData;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_ae
    move/from16 v18, v12

    iget v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    and-int/2addr v12, v4

    if-ne v12, v4, :cond_bb

    iget-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;

    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract$Builder;

    move-result-object v17

    :cond_bb
    move-object/from16 v12, v17

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;

    iput-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;

    if-eqz v12, :cond_d2

    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract$Builder;->mergeFrom(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract$Builder;

    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract$Builder;->buildPartial()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;

    move-result-object v12

    iput-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Contract;

    :cond_d2
    iget v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/2addr v12, v4

    iput v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    goto/16 :goto_313

    :sswitch_d9
    move/from16 v18, v12

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v12

    invoke-virtual {v0, v12}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v12

    and-int/lit16 v13, v7, 0x2000

    if-eq v13, v15, :cond_f6

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v13

    if-lez v13, :cond_f6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    :cond_f6
    :goto_f6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v13

    if-lez v13, :cond_117

    iget-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v17
    :try_end_102
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_6d .. :try_end_102} :catch_82
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_102} :catch_7d
    .catchall {:try_start_6d .. :try_end_102} :catchall_78

    move/from16 v19, v11

    :try_start_104
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v19

    goto :goto_f6

    :catchall_10e
    move-exception v0

    goto/16 :goto_32a

    :catch_111
    move-exception v0

    goto/16 :goto_317

    :catch_114
    move-exception v0

    goto/16 :goto_325

    :cond_117
    move/from16 v19, v11

    invoke-virtual {v0, v12}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_313

    :sswitch_11e
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit16 v11, v7, 0x2000

    if-eq v11, v15, :cond_12f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    :cond_12f
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_13e
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    const/16 v12, 0x80

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_14f

    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->s:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable$Builder;

    move-result-object v17

    :cond_14f
    move-object/from16 v11, v17

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    iput-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->s:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    if-eqz v11, :cond_166

    invoke-virtual {v11, v13}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable$Builder;->mergeFrom(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable$Builder;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable$Builder;->buildPartial()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v11

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->s:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    :cond_166
    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/2addr v11, v12

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    goto/16 :goto_313

    :sswitch_16d
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit16 v11, v7, 0x400

    if-eq v11, v10, :cond_17e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    :cond_17e
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_18b
    move/from16 v19, v11

    move/from16 v18, v12

    and-int v11, v7, v9

    if-eq v11, v9, :cond_19b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_19b
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_1a8
    move/from16 v19, v11

    move/from16 v18, v12

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v11

    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v11

    and-int/lit16 v12, v7, 0x200

    if-eq v12, v14, :cond_1c7

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v12

    if-lez v12, :cond_1c7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_1c7
    :goto_1c7
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v12

    if-lez v12, :cond_1db

    iget-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c7

    :cond_1db
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_313

    :sswitch_1e0
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit16 v11, v7, 0x200

    if-eq v11, v14, :cond_1f1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_1f1
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_200
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit16 v11, v7, 0x100

    if-eq v11, v4, :cond_211

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_211
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_21e
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v11

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->f:I

    goto/16 :goto_313

    :sswitch_230
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v11

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->m:I

    goto/16 :goto_313

    :sswitch_242
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v11

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->j:I

    goto/16 :goto_313

    :sswitch_254
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit16 v11, v7, 0x800

    if-eq v11, v8, :cond_265

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    :cond_265
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_313

    :sswitch_272
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    and-int/lit8 v11, v11, 0x20

    move/from16 v12, v16

    if-ne v11, v12, :cond_284

    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;

    move-result-object v17

    :cond_284
    move-object/from16 v11, v17

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iput-object v12, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    if-eqz v11, :cond_29b

    invoke-virtual {v11, v12}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;->mergeFrom(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;->buildPartial()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v11

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    :cond_29b
    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    const/16 v16, 0x20

    or-int/lit8 v11, v11, 0x20

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    goto/16 :goto_313

    :sswitch_2a5
    move/from16 v19, v11

    move/from16 v18, v12

    and-int/lit8 v11, v7, 0x20

    const/16 v12, 0x20

    if-eq v11, v12, :cond_2b8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_2b8
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v12, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_313

    :sswitch_2c4
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_2d5

    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;

    move-result-object v17

    :cond_2d5
    move-object/from16 v11, v17

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->PARSER:Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;

    invoke-virtual {v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/Parser;Lkotlin/reflect/jvm/internal/impl/protobuf/ExtensionRegistryLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iput-object v13, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    if-eqz v11, :cond_2ec

    invoke-virtual {v11, v13}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;->mergeFrom(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;

    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Builder;->buildPartial()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v11

    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    :cond_2ec
    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/2addr v11, v12

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    goto :goto_313

    :sswitch_2f2
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v11

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->h:I

    goto :goto_313

    :sswitch_303
    move/from16 v19, v11

    move/from16 v18, v12

    iget v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->e:I

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedInputStream;->readInt32()I

    move-result v11

    iput v11, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->g:I
    :try_end_313
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_104 .. :try_end_313} :catch_114
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_313} :catch_111
    .catchall {:try_start_104 .. :try_end_313} :catchall_10e

    :cond_313
    :goto_313
    move/from16 v4, p0

    goto/16 :goto_1e

    :goto_317
    :try_start_317
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :goto_325
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;)Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
    :try_end_32a
    .catchall {:try_start_317 .. :try_end_32a} :catchall_10e

    :goto_32a
    and-int/lit8 v1, v7, 0x20

    const/16 v12, 0x20

    if-ne v1, v12, :cond_338

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    :cond_338
    and-int/lit16 v1, v7, 0x800

    if-ne v1, v8, :cond_344

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    :cond_344
    and-int/lit16 v1, v7, 0x100

    if-ne v1, v4, :cond_350

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    :cond_350
    and-int/lit16 v1, v7, 0x200

    if-ne v1, v14, :cond_35c

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    :cond_35c
    and-int v1, v7, v9

    if-ne v1, v9, :cond_368

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    :cond_368
    and-int/lit16 v1, v7, 0x400

    if-ne v1, v10, :cond_374

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    :cond_374
    and-int/lit16 v1, v7, 0x2000

    if-ne v1, v15, :cond_380

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    :cond_380
    and-int v1, v7, v19

    move/from16 v4, v19

    if-ne v1, v4, :cond_38e

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    :cond_38e
    and-int v1, v7, v18

    move/from16 v4, v18

    if-ne v1, v4, :cond_39c

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;

    :cond_39c
    :try_start_39c
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->flush()V
    :try_end_39f
    .catch Ljava/io/IOException; {:try_start_39c .. :try_end_39f} :catch_39f
    .catchall {:try_start_39c .. :try_end_39f} :catchall_3a6

    :catch_39f
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$Output;->toByteString()Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    goto :goto_3ae

    :catchall_3a6
    move-exception v0

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$Output;->toByteString()Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    throw v0

    :goto_3ae
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->makeExtensionsImmutable()V

    throw v0

    :cond_3b2
    and-int/lit8 v0, v7, 0x20

    const/16 v12, 0x20

    if-ne v0, v12, :cond_3c0

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->k:Ljava/util/List;

    :cond_3c0
    and-int/lit16 v0, v7, 0x800

    if-ne v0, v8, :cond_3cc

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->r:Ljava/util/List;

    :cond_3cc
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v4, :cond_3d8

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->n:Ljava/util/List;

    :cond_3d8
    and-int/lit16 v0, v7, 0x200

    if-ne v0, v14, :cond_3e4

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->o:Ljava/util/List;

    :cond_3e4
    and-int v0, v7, v9

    if-ne v0, v9, :cond_3f0

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->w:Ljava/util/List;

    :cond_3f0
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v10, :cond_3fc

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->q:Ljava/util/List;

    :cond_3fc
    and-int/lit16 v0, v7, 0x2000

    if-ne v0, v15, :cond_408

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->t:Ljava/util/List;

    :cond_408
    const v4, 0x8000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_417

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->v:Ljava/util/List;

    :cond_417
    const/high16 v4, 0x20000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_425

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->x:Ljava/util/List;

    :cond_425
    :try_start_425
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->flush()V
    :try_end_428
    .catch Ljava/io/IOException; {:try_start_425 .. :try_end_428} :catch_428
    .catchall {:try_start_425 .. :try_end_428} :catchall_42f

    :catch_428
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$Output;->toByteString()Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    move-result-object v0

    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    goto :goto_437

    :catchall_42f
    move-exception v0

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$Output;->toByteString()Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    move-result-object v1

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString;

    throw v0

    :goto_437
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->makeExtensionsImmutable()V

    return-object v2

    nop

    :sswitch_data_43c
    .sparse-switch
        0x0 -> :sswitch_44
        0x8 -> :sswitch_303
        0x10 -> :sswitch_2f2
        0x1a -> :sswitch_2c4
        0x22 -> :sswitch_2a5
        0x2a -> :sswitch_272
        0x32 -> :sswitch_254
        0x38 -> :sswitch_242
        0x40 -> :sswitch_230
        0x48 -> :sswitch_21e
        0x52 -> :sswitch_200
        0x58 -> :sswitch_1e0
        0x5a -> :sswitch_1a8
        0x62 -> :sswitch_18b
        0x6a -> :sswitch_16d
        0xf2 -> :sswitch_13e
        0xf8 -> :sswitch_11e
        0xfa -> :sswitch_d9
        0x102 -> :sswitch_ae
        0x10a -> :sswitch_93
        0x112 -> :sswitch_5d
    .end sparse-switch
.end method
