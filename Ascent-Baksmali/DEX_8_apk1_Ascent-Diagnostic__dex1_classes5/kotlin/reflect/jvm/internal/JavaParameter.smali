.class public final Lkotlin/reflect/jvm/internal/JavaParameter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaParameter;",
        "",
        "Ljava/lang/reflect/Member;",
        "callable",
        "",
        "index",
        "<init>",
        "(Ljava/lang/reflect/Member;I)V",
        "a",
        "Ljava/lang/reflect/Member;",
        "getCallable",
        "()Ljava/lang/reflect/Member;",
        "b",
        "I",
        "getIndex",
        "()I",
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
.field public final a:Ljava/lang/reflect/Member;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Member;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaParameter;->a:Ljava/lang/reflect/Member;

    iput p2, p0, Lkotlin/reflect/jvm/internal/JavaParameter;->b:I

    return-void
.end method


# virtual methods
.method public final getCallable()Ljava/lang/reflect/Member;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaParameter;->a:Ljava/lang/reflect/Member;

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/JavaParameter;->b:I

    return p0
.end method
