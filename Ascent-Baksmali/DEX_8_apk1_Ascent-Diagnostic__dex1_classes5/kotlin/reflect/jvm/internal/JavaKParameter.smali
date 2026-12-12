.class public final Lkotlin/reflect/jvm/internal/JavaKParameter;
.super Lkotlin/reflect/jvm/internal/ReflectKParameter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\r\u0010&R\u0014\u0010\'\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010&R\u0014\u0010)\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaKParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "Lkotlin/reflect/jvm/internal/JavaKCallable;",
        "callable",
        "",
        "name",
        "Lkotlin/reflect/KType;",
        "type",
        "",
        "index",
        "Lkotlin/reflect/KParameter$Kind;",
        "kind",
        "",
        "isVararg",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V",
        "d",
        "Lkotlin/reflect/jvm/internal/JavaKCallable;",
        "getCallable",
        "()Lkotlin/reflect/jvm/internal/JavaKCallable;",
        "e",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "f",
        "Lkotlin/reflect/KType;",
        "getType",
        "()Lkotlin/reflect/KType;",
        "g",
        "I",
        "getIndex",
        "()I",
        "h",
        "Lkotlin/reflect/KParameter$Kind;",
        "getKind",
        "()Lkotlin/reflect/KParameter$Kind;",
        "i",
        "Z",
        "()Z",
        "isOptional",
        "getDeclaresDefaultValue",
        "declaresDefaultValue",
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
.field public final d:Lkotlin/reflect/jvm/internal/JavaKCallable;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/reflect/KType;

.field public final g:I

.field public final h:Lkotlin/reflect/KParameter$Kind;

.field public final i:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/JavaKCallable<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KType;",
            "I",
            "Lkotlin/reflect/KParameter$Kind;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->d:Lkotlin/reflect/jvm/internal/JavaKCallable;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->e:Ljava/lang/String;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->f:Lkotlin/reflect/KType;

    iput p4, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->g:I

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->h:Lkotlin/reflect/KParameter$Kind;

    iput-boolean p6, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->i:Z

    return-void
.end method


# virtual methods
.method public getCallable()Lkotlin/reflect/jvm/internal/JavaKCallable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/JavaKCallable<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->d:Lkotlin/reflect/jvm/internal/JavaKCallable;

    return-object p0
.end method

.method public bridge synthetic getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKParameter;->getCallable()Lkotlin/reflect/jvm/internal/JavaKCallable;

    move-result-object p0

    return-object p0
.end method

.method public getDeclaresDefaultValue()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getIndex()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->g:I

    return p0
.end method

.method public getKind()Lkotlin/reflect/KParameter$Kind;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->h:Lkotlin/reflect/KParameter$Kind;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lkotlin/reflect/KType;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->f:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public isOptional()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isVararg()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->i:Z

    return p0
.end method
