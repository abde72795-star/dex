.class Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$21;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KClassImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KClassImpl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$21;->c:Lkotlin/reflect/jvm/internal/KClassImpl;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->z:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$21;->c:Lkotlin/reflect/jvm/internal/KClassImpl;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->computeFakeOverrideMembers(Lkotlin/reflect/jvm/internal/KClassImpl;)Lkotlin/reflect/jvm/internal/FakeOverrideMembers;

    move-result-object p0

    return-object p0
.end method
