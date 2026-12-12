.class public final synthetic Lhdl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/text/Regex;

.field public synthetic d:Ljava/lang/CharSequence;

.field public synthetic e:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhdl;->c:Lkotlin/text/Regex;

    iget-object v1, p0, Lhdl;->d:Ljava/lang/CharSequence;

    iget p0, p0, Lhdl;->e:I

    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object p0

    return-object p0
.end method
