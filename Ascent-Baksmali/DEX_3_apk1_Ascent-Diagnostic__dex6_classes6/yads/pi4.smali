.class public final enum Lyads/pi4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyads/pi4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/oi4;

.field public static final d:Lkotlin/Lazy;

.field public static final synthetic e:[Lyads/pi4;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/pi4;

    const/4 v1, 0x0

    const-string v2, "interstitial"

    const-string v3, "INTERSTITIAL"

    invoke-direct {v0, v3, v1, v2}, Lyads/pi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyads/pi4;

    const/4 v2, 0x1

    const-string v3, "rewarded"

    const-string v4, "REWARDED"

    invoke-direct {v1, v4, v2, v3}, Lyads/pi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyads/pi4;

    const/4 v3, 0x2

    const-string v4, "appopen"

    const-string v5, "APP_OPEN"

    invoke-direct {v2, v5, v3, v4}, Lyads/pi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lyads/pi4;

    move-result-object v0

    sput-object v0, Lyads/pi4;->e:[Lyads/pi4;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyads/pi4;->f:Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/oi4;

    invoke-direct {v0}, Lyads/oi4;-><init>()V

    sput-object v0, Lyads/pi4;->Companion:Lyads/oi4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ly5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lyads/pi4;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/pi4;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/serialization/KSerializer;
    .registers 5

    invoke-static {}, Lyads/pi4;->values()[Lyads/pi4;

    move-result-object v0

    const-string v1, "rewarded"

    const-string v2, "appopen"

    const-string v3, "interstitial"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-string v4, "com.monetization.ads.core.configuration.model.PreloadFormat"

    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/pi4;
    .registers 2

    const-class v0, Lyads/pi4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/pi4;

    return-object p0
.end method

.method public static values()[Lyads/pi4;
    .registers 1

    sget-object v0, Lyads/pi4;->e:[Lyads/pi4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/pi4;

    return-object v0
.end method
