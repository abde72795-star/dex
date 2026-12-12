.class Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/internal/PropertyReference1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/PropertyReference1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->d:Ljava/lang/String;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->e:Ljava/lang/String;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->f:Lkotlin/jvm/internal/PropertyReference1;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 7

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    instance-of v0, v1, Lkotlin/reflect/jvm/internal/KPackageImpl;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->d:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->e:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$2;->f:Lkotlin/jvm/internal/PropertyReference1;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v3, v2}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findPropertyMetadata(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    move-result-object v4

    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKProperty1;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->EMPTY:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/KotlinKProperty1;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V

    return-object v0

    :cond_1d
    new-instance v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty1;

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, v3, v2, p0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty1;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
