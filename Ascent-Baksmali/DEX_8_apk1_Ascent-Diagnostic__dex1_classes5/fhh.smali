.class public final synthetic Lfhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lfhh;->c:Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    invoke-virtual {p0}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected end of input: yet to parse "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
