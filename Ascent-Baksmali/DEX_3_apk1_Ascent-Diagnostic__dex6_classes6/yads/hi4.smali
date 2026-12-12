.class public final enum Lyads/hi4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyads/hi4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/gi4;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lyads/hi4;

.field public static final enum e:Lyads/hi4;

.field public static final synthetic f:[Lyads/hi4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/hi4;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/hi4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/hi4;->d:Lyads/hi4;

    new-instance v1, Lyads/hi4;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/hi4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/hi4;->e:Lyads/hi4;

    filled-new-array {v0, v1}, [Lyads/hi4;

    move-result-object v0

    sput-object v0, Lyads/hi4;->f:[Lyads/hi4;

    new-instance v0, Lyads/gi4;

    invoke-direct {v0}, Lyads/gi4;-><init>()V

    sput-object v0, Lyads/hi4;->Companion:Lyads/gi4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Larv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lyads/hi4;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()Lkotlinx/serialization/KSerializer;
    .registers 5

    invoke-static {}, Lyads/hi4;->values()[Lyads/hi4;

    move-result-object v0

    const-string v1, "success"

    const-string v2, "error"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-string v4, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationResultStatus"

    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hi4;
    .registers 2

    const-class v0, Lyads/hi4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hi4;

    return-object p0
.end method

.method public static values()[Lyads/hi4;
    .registers 1

    sget-object v0, Lyads/hi4;->f:[Lyads/hi4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hi4;

    return-object v0
.end method
