.class public final Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/full/Java8RepeatableContainerLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cache"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B#\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R!\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;",
        "",
        "Ljava/lang/Class;",
        "",
        "repeatableClass",
        "Ljava/lang/reflect/Method;",
        "valueMethod",
        "<init>",
        "(Ljava/lang/Class;Ljava/lang/reflect/Method;)V",
        "a",
        "Ljava/lang/Class;",
        "getRepeatableClass",
        "()Ljava/lang/Class;",
        "b",
        "Ljava/lang/reflect/Method;",
        "getValueMethod",
        "()Ljava/lang/reflect/Method;",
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
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;->a:Ljava/lang/Class;

    iput-object p2, p0, Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;->b:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final getRepeatableClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final getValueMethod()Ljava/lang/reflect/Method;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/full/Java8RepeatableContainerLoader$Cache;->b:Ljava/lang/reflect/Method;

    return-object p0
.end method
