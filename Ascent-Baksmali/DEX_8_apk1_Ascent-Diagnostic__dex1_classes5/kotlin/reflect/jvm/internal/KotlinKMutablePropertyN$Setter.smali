.class public final Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;
.super Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Setter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00010\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;",
        "V",
        "Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;",
        "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;",
        "property",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;)V",
        "g",
        "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;",
        "getProperty",
        "()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;",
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
.field public final g:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;->g:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    return-void
.end method


# virtual methods
.method public bridge synthetic getProperty()Lkotlin/reflect/KProperty;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    move-result-object p0

    return-object p0
.end method

.method public getProperty()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN<",
            "TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;->g:Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    return-object p0
.end method

.method public bridge synthetic getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;

    move-result-object p0

    return-object p0
.end method
