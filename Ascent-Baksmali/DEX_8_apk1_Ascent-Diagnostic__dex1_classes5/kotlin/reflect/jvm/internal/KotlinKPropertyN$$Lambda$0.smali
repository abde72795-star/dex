.class Lkotlin/reflect/jvm/internal/KotlinKPropertyN$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKPropertyN;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKPropertyN;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKPropertyN$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKPropertyN;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKPropertyN$Getter;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKPropertyN$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKPropertyN;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinKPropertyN$Getter;-><init>(Lkotlin/reflect/jvm/internal/KotlinKPropertyN;)V

    return-object v0
.end method
