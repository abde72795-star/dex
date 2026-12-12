.class final Lkotlinx/datetime/format/UnknownUnicodeDirective;
.super Lkotlinx/datetime/format/UnicodeFormat$Directive;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlinx/datetime/format/UnknownUnicodeDirective;",
        "Lkotlinx/datetime/format/UnicodeFormat$Directive;",
        "",
        "formatLetter",
        "",
        "formatLength",
        "<init>",
        "(CI)V",
        "a",
        "C",
        "getFormatLetter",
        "()C",
        "b",
        "I",
        "getFormatLength",
        "()I",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:C

.field public final b:I


# direct methods
.method public constructor <init>(CI)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UnicodeFormat$Directive;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-char p1, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->a:C

    iput p2, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->b:I

    return-void
.end method


# virtual methods
.method public getFormatLength()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->b:I

    return p0
.end method

.method public getFormatLetter()C
    .registers 1

    iget-char p0, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->a:C

    return p0
.end method
