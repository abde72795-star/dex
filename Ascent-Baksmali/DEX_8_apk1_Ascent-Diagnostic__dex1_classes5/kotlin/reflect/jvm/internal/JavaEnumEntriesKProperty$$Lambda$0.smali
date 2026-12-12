.class Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 9

    sget-object v0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->Companion:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Companion;

    const-class v0, Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->e:Lkotlin/reflect/jvm/internal/KClassImpl;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/reflect/full/KClassifiers;->createType$default(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lkotlin/reflect/KType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/reflect/full/KClassifiers;->createType$default(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lkotlin/reflect/KType;

    move-result-object p0

    return-object p0
.end method
