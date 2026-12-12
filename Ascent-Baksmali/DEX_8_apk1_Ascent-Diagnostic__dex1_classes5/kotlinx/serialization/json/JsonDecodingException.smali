.class public final Lkotlinx/serialization/json/JsonDecodingException;
.super Lkotlinx/serialization/json/JsonException;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B?\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\u000fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\r\u001a\u0004\u0008\u0017\u0010\u000fR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\r\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lkotlinx/serialization/json/JsonDecodingException;",
        "Lkotlinx/serialization/json/JsonException;",
        "",
        "fullMessage",
        "shortMessage",
        "",
        "offset",
        "path",
        "input",
        "hint",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "d",
        "Ljava/lang/String;",
        "getShortMessage",
        "()Ljava/lang/String;",
        "e",
        "I",
        "getOffset",
        "()I",
        "f",
        "getPath",
        "g",
        "getInput",
        "h",
        "getHint",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use decodingExceptionOf() factory methods"
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lkotlinx/serialization/json/JsonDecodingException;->d:Ljava/lang/String;

    iput p3, p0, Lkotlinx/serialization/json/JsonDecodingException;->e:I

    iput-object p4, p0, Lkotlinx/serialization/json/JsonDecodingException;->f:Ljava/lang/String;

    iput-object p5, p0, Lkotlinx/serialization/json/JsonDecodingException;->g:Ljava/lang/String;

    iput-object p6, p0, Lkotlinx/serialization/json/JsonDecodingException;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHint()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/JsonDecodingException;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getInput()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/JsonDecodingException;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getOffset()I
    .registers 1

    iget p0, p0, Lkotlinx/serialization/json/JsonDecodingException;->e:I

    return p0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/JsonDecodingException;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getShortMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/JsonDecodingException;->d:Ljava/lang/String;

    return-object p0
.end method
