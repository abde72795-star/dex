.class final Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

.field public final b:Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;->a:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;

    return-void
.end method


# virtual methods
.method public final getPrevious()Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;

    return-object p0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/SubtypePathNode;->a:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    return-object p0
.end method
