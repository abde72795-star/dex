.class public final synthetic Lgjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lpss;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lwoh;

.field public final synthetic f:Luts;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltkd;


# direct methods
.method public synthetic constructor <init>(Lpss;Lkotlin/jvm/internal/Ref$IntRef;Lwoh;Luts;Ljava/lang/String;Ltkd;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjh;->c:Lpss;

    iput-object p2, p0, Lgjh;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lgjh;->e:Lwoh;

    iput-object p4, p0, Lgjh;->f:Luts;

    iput-object p5, p0, Lgjh;->g:Ljava/lang/String;

    iput-object p6, p0, Lgjh;->h:Ltkd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lbzo;

    iget-object v0, p0, Lgjh;->c:Lpss;

    iget-object v0, v0, Lpss;->a:Ljava/util/List;

    iget-object v1, p0, Lgjh;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_19

    move-object v0, v1

    :cond_19
    sget-object v2, Luts;->f:Luts;

    iget-object v3, p0, Lgjh;->f:Luts;

    if-ne v3, v2, :cond_84

    sget-object v2, Ltyo;->a:Lkotlin/text/Regex;

    iget-object v2, p1, Lbzo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_32

    goto :goto_84

    :cond_32
    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v4

    const-string v5, ",;:\uff0c\uff1b\uff1a\u3001\u060c\u061b"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_58

    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_84

    :cond_58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_80

    :goto_60
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_7b

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_73

    goto :goto_7b

    :cond_73
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_80

    :cond_7b
    :goto_7b
    if-gez v2, :cond_7e

    goto :goto_80

    :cond_7e
    move v0, v2

    goto :goto_60

    :cond_80
    :goto_80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_84
    :goto_84
    iget-boolean p1, p1, Lbzo;->b:Z

    iget-object v1, p0, Lgjh;->g:Ljava/lang/String;

    iget-object v2, p0, Lgjh;->h:Ltkd;

    invoke-static {v0, v1, p1, v2}, Lczo;->a(Ljava/lang/String;Ljava/lang/String;ZLtkd;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgjh;->e:Lwoh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwoh;->u2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
