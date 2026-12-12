.class public final Luy/kohesive/injekt/InjektKt$injectLogger$1;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0003\u0010\u0000\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "<anonymous>",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Luy/kohesive/injekt/InjektKt$injectLogger$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luy/kohesive/injekt/InjektKt$injectLogger$1;

    invoke-direct {v0}, Luy/kohesive/injekt/InjektKt$injectLogger$1;-><init>()V

    sput-object v0, Luy/kohesive/injekt/InjektKt$injectLogger$1;->INSTANCE:Luy/kohesive/injekt/InjektKt$injectLogger$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    const/4 p0, 0x0

    throw p0
.end method
