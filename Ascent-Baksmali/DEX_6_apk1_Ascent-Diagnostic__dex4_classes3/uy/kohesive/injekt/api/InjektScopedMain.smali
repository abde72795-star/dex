.class public abstract Luy/kohesive/injekt/api/InjektScopedMain;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luy/kohesive/injekt/api/InjektModule;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Luy/kohesive/injekt/api/InjektScopedMain;",
        "Luy/kohesive/injekt/api/InjektModule;",
        "Luy/kohesive/injekt/api/InjektScope;",
        "scope",
        "<init>",
        "(Luy/kohesive/injekt/api/InjektScope;)V",
        "a",
        "Luy/kohesive/injekt/api/InjektScope;",
        "getScope",
        "()Luy/kohesive/injekt/api/InjektScope;",
        "injekt-api-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Luy/kohesive/injekt/api/InjektScope;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektScope;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/kohesive/injekt/api/InjektScopedMain;->a:Luy/kohesive/injekt/api/InjektScope;

    invoke-virtual {p1}, Luy/kohesive/injekt/api/InjektScope;->getRegistrar()Luy/kohesive/injekt/api/InjektRegistrar;

    move-result-object p1

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektModule;->registerInjectables(Luy/kohesive/injekt/api/InjektRegistrar;)V

    return-void
.end method


# virtual methods
.method public final getScope()Luy/kohesive/injekt/api/InjektScope;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScopedMain;->a:Luy/kohesive/injekt/api/InjektScope;

    return-object p0
.end method

.method public registerWith(Luy/kohesive/injekt/api/InjektRegistrar;)V
    .registers 2

    invoke-static {p0, p1}, Luy/kohesive/injekt/api/InjektModule$DefaultImpls;->registerWith(Luy/kohesive/injekt/api/InjektModule;Luy/kohesive/injekt/api/InjektRegistrar;)V

    return-void
.end method
