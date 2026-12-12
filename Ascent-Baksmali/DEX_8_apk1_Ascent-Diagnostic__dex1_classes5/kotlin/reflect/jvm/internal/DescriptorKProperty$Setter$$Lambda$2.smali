.class Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;->INSTANCE:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;->l:[Lkotlin/reflect/KProperty;

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0
.end method
