.class public final Luy/kohesive/injekt/InjektKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\"\"\u0010\u0007\u001a\u00020\u00008\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Luy/kohesive/injekt/api/InjektScope;",
        "a",
        "Luy/kohesive/injekt/api/InjektScope;",
        "getInjekt",
        "()Luy/kohesive/injekt/api/InjektScope;",
        "setInjekt",
        "(Luy/kohesive/injekt/api/InjektScope;)V",
        "Injekt",
        "injekt-core-compileKotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static volatile a:Luy/kohesive/injekt/api/InjektScope;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Luy/kohesive/injekt/api/InjektScope;

    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    invoke-direct {v1}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;-><init>()V

    invoke-direct {v0, v1}, Luy/kohesive/injekt/api/InjektScope;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;)V

    sput-object v0, Luy/kohesive/injekt/InjektKt;->a:Luy/kohesive/injekt/api/InjektScope;

    return-void
.end method

.method public static final getInjekt()Luy/kohesive/injekt/api/InjektScope;
    .registers 1

    sget-object v0, Luy/kohesive/injekt/InjektKt;->a:Luy/kohesive/injekt/api/InjektScope;

    return-object v0
.end method

.method public static final setInjekt(Luy/kohesive/injekt/api/InjektScope;)V
    .registers 1

    sput-object p0, Luy/kohesive/injekt/InjektKt;->a:Luy/kohesive/injekt/api/InjektScope;

    return-void
.end method
