.class public interface abstract Lkotlin/reflect/jvm/internal/ReflectKProperty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/KotlinGenericDeclaration;
.implements Lkotlin/reflect/KProperty;
.implements Lkotlin/reflect/jvm/internal/ReflectKCallable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;",
        "Lkotlin/reflect/KProperty<",
        "TV;>;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u0004J\u000c\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096\u0080\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/ReflectKProperty;",
        "V",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "Lkotlin/reflect/KProperty;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;",
        "signature",
        "",
        "getSignature",
        "()Ljava/lang/String;",
        "javaField",
        "Ljava/lang/reflect/Field;",
        "getJavaField",
        "()Ljava/lang/reflect/Field;",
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
.method public abstract getJavaField()Ljava/lang/reflect/Field;
.end method

.method public abstract getSignature()Ljava/lang/String;
.end method
