.class public final Lyads/fi4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/ei4;

.field public static final d:[Lkotlin/Lazy;


# instance fields
.field public final a:Lyads/hi4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/ei4;

    invoke-direct {v0}, Lyads/ei4;-><init>()V

    sput-object v0, Lyads/fi4;->Companion:Lyads/ei4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvnv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lyads/fi4;->d:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILyads/hi4;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 7

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/fi4;->a:Lyads/hi4;

    iput-object p3, p0, Lyads/fi4;->b:Ljava/lang/String;

    iput-object p4, p0, Lyads/fi4;->c:Ljava/lang/Integer;

    return-void

    :cond_f
    sget-object p0, Lyads/di4;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyads/hi4;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fi4;->a:Lyads/hi4;

    iput-object p2, p0, Lyads/fi4;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/fi4;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/serialization/KSerializer;
    .registers 1

    sget-object v0, Lyads/hi4;->Companion:Lyads/gi4;

    invoke-virtual {v0}, Lyads/gi4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
