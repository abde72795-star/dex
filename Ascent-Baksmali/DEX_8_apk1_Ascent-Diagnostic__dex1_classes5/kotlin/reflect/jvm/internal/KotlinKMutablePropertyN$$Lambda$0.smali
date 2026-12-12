.class Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;-><init>(Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;)V

    return-object v0
.end method
