.class public final synthetic Lwtc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/KTypeParameterBase;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lwtc;->c:Lkotlin/jvm/internal/KTypeParameterBase;

    iget-object p0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->c:Ljava/lang/Object;

    instance-of v0, p0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_14

    invoke-interface {p0}, Lkotlin/jvm/internal/KotlinGenericDeclaration;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v1
.end method
