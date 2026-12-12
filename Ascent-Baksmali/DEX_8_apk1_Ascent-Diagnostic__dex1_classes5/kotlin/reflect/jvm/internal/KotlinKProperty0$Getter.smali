.class public final Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;
.super Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/reflect/KProperty0$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/KotlinKProperty0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Getter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter<",
        "TR;>;",
        "Lkotlin/reflect/KProperty0$Getter<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000*\u0006\u0008\u0001\u0010\u0001 \u00012\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u0008\u0012\u0004\u0012\u00028\u00010\u0003B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00028\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;",
        "R",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;",
        "Lkotlin/reflect/KProperty0$Getter;",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty0;",
        "property",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/KotlinKProperty0;)V",
        "invoke",
        "()Ljava/lang/Object;",
        "f",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty0;",
        "getProperty",
        "()Lkotlin/reflect/jvm/internal/KotlinKProperty0;",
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
.field public final f:Lkotlin/reflect/jvm/internal/KotlinKProperty0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/KotlinKProperty0<",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;->f:Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    return-void
.end method


# virtual methods
.method public bridge synthetic getProperty()Lkotlin/reflect/KProperty;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    move-result-object p0

    return-object p0
.end method

.method public getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/KotlinKProperty0<",
            "TR;>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;->f:Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    return-object p0
.end method

.method public bridge synthetic getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty0$Getter;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
