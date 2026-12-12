.class final Lkotlinx/datetime/format/YearMonthFields;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlinx/datetime/format/YearMonthFields;",
        "",
        "Lkotlinx/datetime/internal/format/GenericFieldSpec;",
        "Lkotlinx/datetime/format/YearMonthFieldContainer;",
        "",
        "a",
        "Lkotlinx/datetime/internal/format/GenericFieldSpec;",
        "getYear",
        "()Lkotlinx/datetime/internal/format/GenericFieldSpec;",
        "year",
        "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;",
        "b",
        "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;",
        "getMonth",
        "()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;",
        "month",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/datetime/format/YearMonthFields;

.field public static final a:Lkotlinx/datetime/internal/format/GenericFieldSpec;

.field public static final b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v0, Lkotlinx/datetime/format/YearMonthFields;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/YearMonthFields;->INSTANCE:Lkotlinx/datetime/format/YearMonthFields;

    new-instance v1, Lkotlinx/datetime/internal/format/GenericFieldSpec;

    new-instance v2, Lkotlinx/datetime/internal/format/PropertyAccessor;

    sget-object v0, Lkotlinx/datetime/format/YearMonthFields$year$1;->INSTANCE:Lkotlinx/datetime/format/YearMonthFields$year$1;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v2, v0, v8, v9, v8}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlinx/datetime/internal/format/GenericFieldSpec;-><init>(Lkotlinx/datetime/internal/format/Accessor;Ljava/lang/String;Ljava/lang/Object;Lkotlinx/datetime/internal/format/FieldSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lkotlinx/datetime/format/YearMonthFields;->a:Lkotlinx/datetime/internal/format/GenericFieldSpec;

    new-instance v10, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    new-instance v11, Lkotlinx/datetime/internal/format/PropertyAccessor;

    sget-object v0, Lkotlinx/datetime/format/YearMonthFields$month$1;->INSTANCE:Lkotlinx/datetime/format/YearMonthFields$month$1;

    invoke-direct {v11, v0, v8, v9, v8}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x38

    const/16 v18, 0x0

    const/4 v12, 0x1

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, Lkotlinx/datetime/format/YearMonthFields;->b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    return-void
.end method


# virtual methods
.method public final getMonth()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/YearMonthFieldContainer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/format/YearMonthFields;->b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    return-object p0
.end method

.method public final getYear()Lkotlinx/datetime/internal/format/GenericFieldSpec;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/GenericFieldSpec<",
            "Lkotlinx/datetime/format/YearMonthFieldContainer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlinx/datetime/format/YearMonthFields;->a:Lkotlinx/datetime/internal/format/GenericFieldSpec;

    return-object p0
.end method
