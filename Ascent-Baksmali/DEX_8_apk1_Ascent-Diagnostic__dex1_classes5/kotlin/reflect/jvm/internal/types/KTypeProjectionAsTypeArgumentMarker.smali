.class public final Lkotlin/reflect/jvm/internal/types/KTypeProjectionAsTypeArgumentMarker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/KTypeProjectionAsTypeArgumentMarker;",
        "Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;",
        "Lkotlin/reflect/KTypeProjection;",
        "value",
        "<init>",
        "(Lkotlin/reflect/KTypeProjection;)V",
        "a",
        "Lkotlin/reflect/KTypeProjection;",
        "getValue",
        "()Lkotlin/reflect/KTypeProjection;",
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


# instance fields
.field public final a:Lkotlin/reflect/KTypeProjection;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KTypeProjection;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/KTypeProjectionAsTypeArgumentMarker;->a:Lkotlin/reflect/KTypeProjection;

    return-void
.end method


# virtual methods
.method public final getValue()Lkotlin/reflect/KTypeProjection;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/KTypeProjectionAsTypeArgumentMarker;->a:Lkotlin/reflect/KTypeProjection;

    return-object p0
.end method
