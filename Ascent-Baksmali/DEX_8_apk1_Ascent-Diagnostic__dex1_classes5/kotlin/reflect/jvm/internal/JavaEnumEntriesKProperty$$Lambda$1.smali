.class Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->Companion:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Companion;

    new-instance v0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Getter;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Getter;-><init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V

    return-object v0
.end method
