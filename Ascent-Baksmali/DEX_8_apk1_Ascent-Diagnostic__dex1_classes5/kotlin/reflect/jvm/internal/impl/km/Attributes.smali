.class public final Lkotlin/reflect/jvm/internal/impl/km/Attributes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final B:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final C:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final D:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final E:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final F:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final c:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final d:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final e:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final f:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final g:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final h:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final i:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final j:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final k:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final l:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final m:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final n:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final o:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final p:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final q:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final r:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final s:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final t:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final u:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final v:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final w:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final x:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final y:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final z:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;


# direct methods
.method static constructor <clinit>()V
    .registers 63

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;

    const-string v2, "hasAnnotations"

    const-string v3, "getHasAnnotations(Lkotlin/metadata/KmClass;)Z"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "getHasAnnotations(Lkotlin/metadata/KmConstructor;)Z"

    invoke-direct {v3, v1, v2, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "getHasAnnotations(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v5, v1, v2, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "getHasAnnotations(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v6, v1, v2, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "getHasAnnotations(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    invoke-direct {v7, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "getHasAnnotations(Lkotlin/metadata/KmValueParameter;)Z"

    invoke-direct {v8, v1, v2, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "getHasAnnotations(Lkotlin/metadata/KmTypeAlias;)Z"

    invoke-direct {v9, v1, v2, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "getModality(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    const-string v11, "modality"

    invoke-direct {v2, v1, v11, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "getVisibility(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    const-string v13, "visibility"

    invoke-direct {v10, v1, v13, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v14, "getKind(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/ClassKind;"

    const-string v15, "kind"

    invoke-direct {v12, v1, v15, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v16, v0

    const-string v0, "isInner"

    move-object/from16 v17, v2

    const-string v2, "isInner(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v14, v1, v0, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isData"

    move-object/from16 v18, v3

    const-string v3, "isData(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isExternal(Lkotlin/metadata/KmClass;)Z"

    move-object/from16 v19, v0

    const-string v0, "isExternal"

    invoke-direct {v2, v1, v0, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v20, v2

    const-string v2, "isExpect(Lkotlin/metadata/KmClass;)Z"

    move-object/from16 v21, v5

    const-string v5, "isExpect"

    invoke-direct {v3, v1, v5, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v22, v3

    const-string v3, "isValue"

    move-object/from16 v23, v6

    const-string v6, "isValue(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v2, v1, v3, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "isFunInterface"

    move-object/from16 v24, v2

    const-string v2, "isFunInterface(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v3, v1, v6, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "hasEnumEntries"

    move-object/from16 v25, v3

    const-string v3, "getHasEnumEntries(Lkotlin/metadata/KmClass;)Z"

    invoke-direct {v2, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "getVisibility(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    invoke-direct {v3, v1, v13, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v26, v2

    const-string v2, "isSecondary"

    move-object/from16 v27, v3

    const-string v3, "isSecondary(Lkotlin/metadata/KmConstructor;)Z"

    invoke-direct {v6, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "getHasNonStableParameterNames(Lkotlin/metadata/KmConstructor;)Z"

    move-object/from16 v28, v6

    const-string v6, "hasNonStableParameterNames"

    invoke-direct {v2, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v29, v2

    const-string v2, "getReturnValueStatus(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    move-object/from16 v30, v7

    const-string v7, "returnValueStatus"

    invoke-direct {v3, v1, v7, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v31, v3

    const-string v3, "getKind(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;"

    invoke-direct {v2, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v32, v2

    const-string v2, "getVisibility(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    invoke-direct {v3, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v33, v3

    const-string v3, "getModality(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    invoke-direct {v2, v1, v11, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v34, v2

    const-string v2, "isOperator"

    move-object/from16 v35, v8

    const-string v8, "isOperator(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v3, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "isInfix"

    move-object/from16 v36, v3

    const-string v3, "isInfix(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v2, v1, v8, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "isInline(Lkotlin/metadata/KmFunction;)Z"

    move-object/from16 v37, v2

    const-string v2, "isInline"

    invoke-direct {v3, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v38, v3

    const-string v3, "isTailrec"

    move-object/from16 v39, v9

    const-string v9, "isTailrec(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v8, v1, v3, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "isExternal(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v3, v1, v0, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v40, v3

    const-string v3, "isSuspend(Lkotlin/metadata/KmFunction;)Z"

    move-object/from16 v41, v8

    const-string v8, "isSuspend"

    invoke-direct {v9, v1, v8, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v42, v9

    const-string v9, "isExpect(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v3, v1, v5, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v43, v3

    const-string v3, "getHasNonStableParameterNames(Lkotlin/metadata/KmFunction;)Z"

    invoke-direct {v9, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "getReturnValueStatus(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    invoke-direct {v3, v1, v7, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v44, v3

    const-string v3, "getVisibility(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    invoke-direct {v6, v1, v13, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v45, v6

    const-string v6, "getModality(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    invoke-direct {v3, v1, v11, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v46, v3

    const-string v3, "getKind(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;"

    invoke-direct {v6, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isVar"

    move-object/from16 v47, v6

    const-string v6, "isVar(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v3, v1, v15, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isConst"

    move-object/from16 v48, v3

    const-string v3, "isConst(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v6, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isLateinit"

    move-object/from16 v49, v6

    const-string v6, "isLateinit(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v3, v1, v15, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "hasConstant"

    move-object/from16 v50, v3

    const-string v3, "getHasConstant(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v6, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isExternal(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v3, v1, v0, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v51, v3

    const-string v3, "isDelegated"

    move-object/from16 v52, v6

    const-string v6, "isDelegated(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v15, v1, v3, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "isExpect(Lkotlin/metadata/KmProperty;)Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "getReturnValueStatus(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    invoke-direct {v5, v1, v7, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "getVisibility(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    invoke-direct {v6, v1, v13, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-object/from16 v53, v3

    const-string v3, "getModality(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    invoke-direct {v7, v1, v11, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isNotDefault"

    move-object/from16 v54, v5

    const-string v5, "isNotDefault(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    invoke-direct {v3, v1, v11, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isExternal(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    invoke-direct {v5, v1, v0, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isInline(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    invoke-direct {v0, v1, v2, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isNullable"

    move-object/from16 v55, v0

    const-string v0, "isNullable(Lkotlin/metadata/KmType;)Z"

    invoke-direct {v2, v1, v11, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isSuspend(Lkotlin/metadata/KmType;)Z"

    invoke-direct {v0, v1, v8, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isDefinitelyNonNull"

    move-object/from16 v56, v0

    const-string v0, "isDefinitelyNonNull(Lkotlin/metadata/KmType;)Z"

    invoke-direct {v8, v1, v11, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isReified"

    move-object/from16 v57, v2

    const-string v2, "isReified(Lkotlin/metadata/KmTypeParameter;)Z"

    invoke-direct {v0, v1, v11, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "getVisibility(Lkotlin/metadata/KmTypeAlias;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    invoke-direct {v2, v1, v13, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "declaresDefaultValue"

    move-object/from16 v58, v0

    const-string v0, "getDeclaresDefaultValue(Lkotlin/metadata/KmValueParameter;)Z"

    invoke-direct {v11, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "isCrossinline"

    move-object/from16 v59, v2

    const-string v2, "isCrossinline(Lkotlin/metadata/KmValueParameter;)Z"

    invoke-direct {v0, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "isNoinline"

    move-object/from16 v60, v0

    const-string v0, "isNoinline(Lkotlin/metadata/KmValueParameter;)Z"

    invoke-direct {v2, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "isNegated"

    move-object/from16 v61, v2

    const-string v2, "isNegated(Lkotlin/metadata/KmEffectExpression;)Z"

    invoke-direct {v0, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "isNullCheckPredicate"

    move-object/from16 v62, v0

    const-string v0, "isNullCheckPredicate(Lkotlin/metadata/KmEffectExpression;)Z"

    invoke-direct {v2, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x3b

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aput-object v16, v0, v1

    aput-object v18, v0, v4

    const/4 v13, 0x2

    aput-object v21, v0, v13

    const/4 v13, 0x3

    aput-object v23, v0, v13

    const/4 v13, 0x4

    aput-object v30, v0, v13

    const/4 v13, 0x5

    aput-object v35, v0, v13

    const/4 v13, 0x6

    aput-object v39, v0, v13

    const/4 v13, 0x7

    aput-object v17, v0, v13

    const/16 v13, 0x8

    aput-object v10, v0, v13

    const/16 v10, 0x9

    aput-object v12, v0, v10

    const/16 v10, 0xa

    aput-object v14, v0, v10

    const/16 v10, 0xb

    aput-object v19, v0, v10

    const/16 v10, 0xc

    aput-object v20, v0, v10

    const/16 v10, 0xd

    aput-object v22, v0, v10

    const/16 v10, 0xe

    aput-object v24, v0, v10

    const/16 v10, 0xf

    aput-object v25, v0, v10

    const/16 v10, 0x10

    aput-object v26, v0, v10

    const/16 v10, 0x11

    aput-object v27, v0, v10

    const/16 v10, 0x12

    aput-object v28, v0, v10

    const/16 v10, 0x13

    aput-object v29, v0, v10

    const/16 v10, 0x14

    aput-object v31, v0, v10

    const/16 v10, 0x15

    aput-object v32, v0, v10

    const/16 v10, 0x16

    aput-object v33, v0, v10

    const/16 v10, 0x17

    aput-object v34, v0, v10

    const/16 v10, 0x18

    aput-object v36, v0, v10

    const/16 v10, 0x19

    aput-object v37, v0, v10

    const/16 v10, 0x1a

    aput-object v38, v0, v10

    const/16 v10, 0x1b

    aput-object v41, v0, v10

    const/16 v10, 0x1c

    aput-object v40, v0, v10

    const/16 v10, 0x1d

    aput-object v42, v0, v10

    const/16 v10, 0x1e

    aput-object v43, v0, v10

    const/16 v10, 0x1f

    aput-object v9, v0, v10

    const/16 v9, 0x20

    aput-object v44, v0, v9

    const/16 v9, 0x21

    aput-object v45, v0, v9

    const/16 v9, 0x22

    aput-object v46, v0, v9

    const/16 v9, 0x23

    aput-object v47, v0, v9

    const/16 v9, 0x24

    aput-object v48, v0, v9

    const/16 v9, 0x25

    aput-object v49, v0, v9

    const/16 v9, 0x26

    aput-object v50, v0, v9

    const/16 v9, 0x27

    aput-object v52, v0, v9

    const/16 v9, 0x28

    aput-object v51, v0, v9

    const/16 v9, 0x29

    aput-object v15, v0, v9

    const/16 v9, 0x2a

    aput-object v53, v0, v9

    const/16 v9, 0x2b

    aput-object v54, v0, v9

    const/16 v9, 0x2c

    aput-object v6, v0, v9

    const/16 v6, 0x2d

    aput-object v7, v0, v6

    const/16 v6, 0x2e

    aput-object v3, v0, v6

    const/16 v3, 0x2f

    aput-object v5, v0, v3

    const/16 v3, 0x30

    aput-object v55, v0, v3

    const/16 v3, 0x31

    aput-object v57, v0, v3

    const/16 v3, 0x32

    aput-object v56, v0, v3

    const/16 v3, 0x33

    aput-object v8, v0, v3

    const/16 v3, 0x34

    aput-object v58, v0, v3

    const/16 v3, 0x35

    aput-object v59, v0, v3

    const/16 v3, 0x36

    aput-object v11, v0, v3

    const/16 v3, 0x37

    aput-object v60, v0, v3

    const/16 v3, 0x38

    aput-object v61, v0, v3

    const/16 v3, 0x39

    aput-object v62, v0, v3

    const/16 v3, 0x3a

    aput-object v2, v0, v3

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_ANNOTATIONS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeAliasBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$2;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->b:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$2;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->c:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$2;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->CLASS_KIND:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->getFlag$org_jetbrains_kotlin_kotlin_metadata()Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38c

    :cond_3a0
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-direct {v5, v0, v2, v3, v6}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;Lkotlin/enums/EnumEntries;Ljava/util/List;)V

    sput-object v5, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->d:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INNER:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->e:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_DATA:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->f:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_VALUE_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->g:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_FUN_INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->h:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_ENUM_ENTRIES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$6;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->i:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_SECONDARY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->j:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$2;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_CTOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$7;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$7;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->memberKindDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$10;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->k:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$6;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->l:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_OPERATOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->m:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INFIX:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->n:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->o:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_TAILREC:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->p:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_SUSPEND:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->q:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$6;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$14;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$14;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->r:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$10;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->s:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$11;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$11;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->memberKindDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_VAR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->t:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CONST:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->u:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_LATEINIT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->v:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_DELEGATED:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->w:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$10;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$18;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$18;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->x:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$14;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$14;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->y:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NOT_DEFAULT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_ACCESSOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->z:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INLINE_ACCESSOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->A:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v0, v1, v4, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->B:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->SUSPEND_TYPE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->offset:I

    add-int/2addr v3, v4

    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->bitWidth:I

    invoke-direct {v0, v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->C:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->DEFINITELY_NOT_NULL_TYPE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->offset:I

    add-int/2addr v3, v4

    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->bitWidth:I

    invoke-direct {v0, v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->D:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isReified$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isReified$2;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    invoke-direct {v3, v1, v4, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->E:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$22;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$22;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->DECLARES_DEFAULT_VALUE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->F:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CROSSINLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NOINLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNegated$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNegated$2;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NEGATED:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNullCheckPredicate$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNullCheckPredicate$2;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NULL_CHECK_PREDICATE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    return-void
.end method

.method public static final getDeclaresDefaultValue(Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x36

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->F:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final getKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/ClassKind;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->d:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->b:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->l:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->s:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2d

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->y:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->i:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->k:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x21

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->r:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2c

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->x:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final isConst(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x25

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->u:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isData(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->f:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isDefinitelyNonNull(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x33

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->D:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isDelegated(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->w:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isExternal(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x1c

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->p:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isExternal(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2f

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->z:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isFunInterface(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->h:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isInfix(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x19

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->n:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isInline(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x1a

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->o:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isInline(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x30

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->A:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isInner(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->e:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isLateinit(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x26

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->v:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isNullable(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x31

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->B:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isOperator(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x18

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->m:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isReified(Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x34

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->E:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isSecondary(Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->j:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isSuspend(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x1d

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->q:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isSuspend(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x32

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->C:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isValue(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->g:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isVar(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x24

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->t:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final setKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/ClassKind;)V
    .registers 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->d:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    return-void
.end method

.method public static final setModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V
    .registers 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->b:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    return-void
.end method

.method public static final setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V
    .registers 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->c:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    return-void
.end method
