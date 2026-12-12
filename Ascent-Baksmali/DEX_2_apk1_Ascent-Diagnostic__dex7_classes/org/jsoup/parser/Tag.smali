.class public Lorg/jsoup/parser/Tag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static Block:I = 0x4

.field public static Data:I = 0x100

.field public static FormSubmittable:I = 0x200

.field public static InlineContainer:I = 0x8

.field public static Known:I = 0x1

.field public static PreserveWhitespace:I = 0x40

.field public static RcData:I = 0x80

.field public static SeenSelfClose:I = 0x20

.field public static SelfClose:I = 0x10

.field public static TextBoundary:I = 0x400

.field public static Void:I = 0x2


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, p1, v0, v1}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/jsoup/parser/Tag;->f:I

    iput v0, p0, Lorg/jsoup/parser/Tag;->g:I

    iput-object p1, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    iput-object p2, p0, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    iput-object p3, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->b()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_14

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v1

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    move v3, v2

    :goto_16
    if-eqz v0, :cond_41

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_41

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x3c

    if-eq v0, v4, :cond_3d

    const/16 v4, 0x3e

    if-eq v0, v4, :cond_3d

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_3d

    if-eqz v0, :cond_3d

    const v4, 0xfffd

    if-eq v0, v4, :cond_3d

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_3d

    move v0, v1

    goto :goto_3e

    :cond_3d
    move v0, v2

    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_41
    const-string p0, "Data and RcData tag names must start with an ASCII letter and contain no whitespace, \'<\', \'>\', \'/\', null, or replacement characters"

    invoke-static {v0, p0}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    return-void
.end method

.method public static isKnownTag(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, p0, v1}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 3

    const-string v0, "http://www.w3.org/1999/xhtml"

    sget-object v1, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    invoke-static {p0, v0, v1}, Lorg/jsoup/parser/Tag;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .registers 5

    invoke-static {}, Lorg/jsoup/parser/TagSet;->Html()Lorg/jsoup/parser/TagSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result p2

    invoke-virtual {v0, p0, v1, p1, p2}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .registers 3

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-static {p0, v0, p1}, Lorg/jsoup/parser/Tag;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->g:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    iget-object v1, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_9e

    goto :goto_31

    :sswitch_11
    const-string v2, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_31

    :cond_1a
    const/4 v4, 0x2

    goto :goto_31

    :sswitch_1c
    const-string v2, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_31

    :cond_25
    const/4 v4, 0x1

    goto :goto_31

    :sswitch_27
    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_31

    :cond_30
    move v4, v3

    :goto_31
    const/16 v1, 0x81

    packed-switch v4, :pswitch_data_ac

    goto :goto_9b

    :pswitch_37
    sget-object v2, Lorg/jsoup/parser/HtmlTagOptions;->b:[Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :goto_3f
    move v3, v1

    goto :goto_9b

    :pswitch_41
    sget-object v2, Lorg/jsoup/parser/HtmlTagOptions;->c:[Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_3f

    :pswitch_4a
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->h:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v3, 0x20

    :cond_54
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->i:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    or-int/lit8 v3, v3, 0x40

    :cond_5e
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->g:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    or-int/lit8 v3, v3, 0x10

    :cond_68
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->a:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    or-int/lit8 v3, v3, 0x1

    :cond_72
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    or-int/lit8 v3, v3, 0x2

    :cond_7c
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->e:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    or-int/lit8 v3, v3, 0x4

    :cond_86
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    or-int/lit8 v1, v3, 0x8

    move v3, v1

    :cond_91
    sget-object v1, Lorg/jsoup/parser/HtmlTagOptions;->j:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    or-int/lit16 v3, v3, 0x80

    :cond_9b
    :goto_9b
    iput v3, p0, Lorg/jsoup/parser/Tag;->g:I

    return-void

    :sswitch_data_9e
    .sparse-switch
        -0x7bdeeb30 -> :sswitch_27
        -0x11a64b39 -> :sswitch_1c
        0x66d36ffa -> :sswitch_11
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_41
        :pswitch_37
    .end packed-switch
.end method

.method public final c()Lorg/jsoup/parser/TokeniserState;
    .registers 2

    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Rcdata:Lorg/jsoup/parser/TokeniserState;

    return-object p0

    :cond_b
    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Rawtext:Lorg/jsoup/parser/TokeniserState;

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public clear(I)Lorg/jsoup/parser/Tag;
    .registers 4

    iget v0, p0, Lorg/jsoup/parser/Tag;->f:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v1, Lorg/jsoup/parser/Tag;->Known:I

    if-eq p1, v1, :cond_e

    or-int p1, v0, v1

    iput p1, p0, Lorg/jsoup/parser/Tag;->f:I

    :cond_e
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/jsoup/parser/Tag;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/parser/Tag;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lorg/jsoup/parser/Tag;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lorg/jsoup/parser/Tag;

    iget-object v1, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    iget-object v3, p1, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    iget-object v3, p1, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    iget-object v3, p1, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    iget p1, p1, Lorg/jsoup/parser/Tag;->f:I

    if-ne p0, p1, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public formatAsBlock()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->InlineContainer:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public is(I)Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public isBlock()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->Void:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public isFormSubmittable()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->FormSubmittable:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public isInline()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    and-int/2addr p0, v0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public isKnownTag()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public isSelfClosing()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->SelfClose:I

    and-int/2addr v0, p0

    if-nez v0, :cond_f

    sget v0, Lorg/jsoup/parser/Tag;->Void:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public localName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    return-object p0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 3

    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-nez v0, :cond_10

    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-static {p1}, Lorg/jsoup/parser/Tag;->d(Ljava/lang/String;)V

    :cond_13
    iput-object p1, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->b()V

    return-object p0
.end method

.method public namespace()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->b()V

    return-object p0
.end method

.method public normalName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->e:Ljava/lang/String;

    return-object p0
.end method

.method public prefix()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    const-string p0, ""

    return-object p0

    :cond_e
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public preserveWhitespace()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public set(I)Lorg/jsoup/parser/Tag;
    .registers 4

    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    or-int/2addr v0, v1

    and-int/2addr v0, p1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    invoke-static {v0}, Lorg/jsoup/parser/Tag;->d(Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lorg/jsoup/parser/Tag;->f:I

    or-int/2addr p1, v0

    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    or-int/2addr p1, v0

    iput p1, p0, Lorg/jsoup/parser/Tag;->f:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Tag;->d:Ljava/lang/String;

    return-object p0
.end method
