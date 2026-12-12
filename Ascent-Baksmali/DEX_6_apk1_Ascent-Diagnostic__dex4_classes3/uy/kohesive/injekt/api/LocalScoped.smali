.class public abstract Luy/kohesive/injekt/api/LocalScoped;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Luy/kohesive/injekt/api/LocalScoped;",
        "",
        "Luy/kohesive/injekt/api/InjektScope;",
        "localScope",
        "<init>",
        "(Luy/kohesive/injekt/api/InjektScope;)V",
        "a",
        "Luy/kohesive/injekt/api/InjektScope;",
        "getLocalScope",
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

    iput-object p1, p0, Luy/kohesive/injekt/api/LocalScoped;->a:Luy/kohesive/injekt/api/InjektScope;

    return-void
.end method

.method public static final synthetic access$getLocalScope$p(Luy/kohesive/injekt/api/LocalScoped;)Luy/kohesive/injekt/api/InjektScope;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/api/LocalScoped;->a:Luy/kohesive/injekt/api/InjektScope;

    return-object p0
.end method


# virtual methods
.method public final getLocalScope()Luy/kohesive/injekt/api/InjektScope;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/api/LocalScoped;->a:Luy/kohesive/injekt/api/InjektScope;

    return-object p0
.end method
