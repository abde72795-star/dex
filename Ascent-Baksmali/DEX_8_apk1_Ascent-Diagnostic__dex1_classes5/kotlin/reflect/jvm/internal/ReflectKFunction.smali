.class public interface abstract Lkotlin/reflect/jvm/internal/ReflectKFunction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/KotlinGenericDeclaration;
.implements Lkotlin/reflect/KFunction;
.implements Lkotlin/reflect/jvm/internal/ReflectKCallable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;",
        "Lkotlin/reflect/KFunction<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00032\u00020\u0004J\u000c\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096\u0080\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/ReflectKFunction;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "",
        "Lkotlin/reflect/KFunction;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;",
        "signature",
        "",
        "getSignature",
        "()Ljava/lang/String;",
        "overridden",
        "",
        "getOverridden",
        "()Ljava/util/Collection;",
        "isPrimaryConstructor",
        "",
        "()Z",
        "findJavaDeclaration",
        "Ljava/lang/reflect/GenericDeclaration;",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getOverridden()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/ReflectKFunction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSignature()Ljava/lang/String;
.end method

.method public abstract isPrimaryConstructor()Z
.end method
