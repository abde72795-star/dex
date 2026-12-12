.class public final Lrrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lsh6;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lrrc;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lrrc;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrrc;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lrrc;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lwll;

    new-instance v1, Lmrc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmrc;-><init>(B)V

    iput-object p0, v1, Lmrc;->d:Lrrc;

    invoke-direct {v0, v1}, Lwll;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lmrc;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmrc;-><init>(B)V

    iput-object p0, v1, Lmrc;->d:Lrrc;

    const/16 v3, 0x8

    invoke-static {p2, v0, v1, v3}, Lc4k;->a(Ljava/lang/String;Lwll;Lmrc;I)Lg4k;

    move-result-object p2

    sget-object v0, Lrrc;->d:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-virtual {p2, p1, v0}, Lg4k;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh6;

    iput-object p1, p0, Lrrc;->c:Lsh6;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 5

    new-instance v0, Lorc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lorc;-><init>(Lrrc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 p0, 0x1

    invoke-static {v2, v0, p0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujg;

    return-void
.end method
