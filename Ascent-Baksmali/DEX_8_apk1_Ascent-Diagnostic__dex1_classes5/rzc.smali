.class public final Lrzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly7v;


# static fields
.field public static final n:[Z


# instance fields
.field public final c:Ljava/lang/Appendable;

.field public final d:Z

.field public final e:Lm2v;

.field public f:Ljava/lang/String;

.field public g:Lx7v;

.field public final h:Z

.field public i:Z

.field public j:[Ljava/lang/String;

.field public k:Lqzc;

.field public final l:Lwlg;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xff

    new-array v0, v0, [Z

    const/4 v1, 0x1

    move v2, v1

    :goto_6
    const/16 v3, 0x9

    if-ge v2, v3, :cond_f

    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    aput-boolean v1, v0, v3

    const/16 v2, 0xa

    aput-boolean v1, v0, v2

    const/16 v2, 0xb

    aput-boolean v1, v0, v2

    const/16 v2, 0xc

    aput-boolean v1, v0, v2

    const/16 v2, 0xd

    aput-boolean v1, v0, v2

    const/16 v2, 0xe

    :goto_23
    const/16 v3, 0x20

    if-ge v2, v3, :cond_2c

    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2c
    const/16 v2, 0x3c

    aput-boolean v1, v0, v2

    const/16 v2, 0x3e

    aput-boolean v1, v0, v2

    const/16 v2, 0x26

    aput-boolean v1, v0, v2

    const/16 v2, 0x27

    aput-boolean v1, v0, v2

    const/16 v2, 0x22

    aput-boolean v1, v0, v2

    const/16 v2, 0x7f

    :goto_42
    const/16 v3, 0x85

    if-ge v2, v3, :cond_4b

    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_4b
    const/16 v2, 0x86

    :goto_4d
    const/16 v3, 0xa0

    if-ge v2, v3, :cond_56

    aput-boolean v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :cond_56
    sput-object v0, Lrzc;->n:[Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;ZLm2v;Lx7v;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzc;->c:Ljava/lang/Appendable;

    iput-boolean p2, p0, Lrzc;->d:Z

    iput-object p3, p0, Lrzc;->e:Lm2v;

    const-string p1, ""

    iput-object p1, p0, Lrzc;->f:Ljava/lang/String;

    iput-object p4, p0, Lrzc;->g:Lx7v;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrzc;->h:Z

    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lrzc;->j:[Ljava/lang/String;

    sget-object p1, Lqzc;->c:Lqzc;

    iput-object p1, p0, Lrzc;->k:Lqzc;

    new-instance p1, Lwlg;

    invoke-direct {p1}, Lwlg;-><init>()V

    iput-object p1, p0, Lrzc;->l:Lwlg;

    const/4 p1, -0x1

    iput p1, p0, Lrzc;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 5

    sget-object v0, Lm2v;->d:Lm2v;

    const/4 v1, 0x0

    sget-object v2, Lx7v;->d:Lx7v;

    invoke-direct {p0, p1, v1, v0, v2}, Lrzc;-><init>(Ljava/lang/Appendable;ZLm2v;Lx7v;)V

    return-void
.end method

.method public static f(Ljava/lang/Appendable;I)V
    .registers 3

    const-string v0, "&#x"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0x3b

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method


# virtual methods
.method public final S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "http://www.w3.org/2000/xmlns/"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2, p4}, Lrzc;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, ""

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    :cond_16
    const-string v1, "xmlns"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0, v0, p4}, Lrzc;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    iget-object v1, p0, Lrzc;->l:Lwlg;

    if-eqz p3, :cond_46

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_46

    :cond_2d
    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_36

    goto :goto_46

    :cond_36
    invoke-virtual {v1, p3}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v1, p3, p1}, Lwlg;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-virtual {p0, p1, p3}, Lrzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_46
    iget-boolean v2, p0, Lrzc;->i:Z

    if-eqz v2, :cond_69

    if-eqz p3, :cond_61

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_53

    goto :goto_61

    :cond_53
    invoke-virtual {v1, p3}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {p0, p1}, Lrzc;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_61
    :goto_61
    if-nez p3, :cond_64

    goto :goto_65

    :cond_64
    move-object v0, p3

    :goto_65
    invoke-virtual {p0, v0, p2, p4}, Lrzc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_69
    const-string p0, "illegal position for attribute"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lrzc;->l:Lwlg;

    iget v1, v0, Lwlg;->e:I

    if-nez v1, :cond_8

    const/4 v2, 0x0

    goto :goto_12

    :cond_8
    add-int/lit8 v2, v1, -0x1

    iget-object v3, v0, Lwlg;->d:[I

    aget v2, v3, v2

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x2

    :goto_12
    iget-object v3, v0, Lwlg;->d:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-gt v2, v1, :cond_40

    :goto_28
    iget-object v3, v0, Lwlg;->c:[Ljava/lang/String;

    mul-int/lit8 v4, v2, 0x2

    aget-object v3, v3, v4

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v1, v0, Lwlg;->c:[Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    aget-object v1, v1, v4

    goto :goto_41

    :cond_3b
    if-eq v2, v1, :cond_40

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_40
    const/4 v1, 0x0

    :goto_41
    if-eqz v1, :cond_5a

    iget-boolean p0, p0, Lrzc;->d:Z

    if-eqz p0, :cond_48

    return-void

    :cond_48
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    const-string p0, "Attempting to set prefix to different values in the same tag"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_54
    const-string p0, "Namespace attribute duplicated"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-virtual {v0, p1, p2}, Lwlg;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lrzc;->i:Z

    if-eqz v0, :cond_73

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "xmlns"

    if-lez v0, :cond_6d

    invoke-virtual {p0, v1, p1, p2}, Lrzc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6d
    const-string p1, ""

    invoke-virtual {p0, p1, v1, p2}, Lrzc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_73
    const-string p0, "illegal position for attribute"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final Y2(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lrzc;->l:Lwlg;

    invoke-virtual {p0, p1}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final cdsect(Ljava/lang/String;)V
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    const-string v1, "<![CDATA["

    iget-object v2, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v1, Lszc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lszc;->d:Ljava/lang/String;

    :goto_12
    move p1, v0

    :goto_13
    invoke-virtual {v1}, Lszc;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-virtual {v1}, Lszc;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x7ddf

    if-ge v3, v4, :cond_29

    int-to-char v4, v3

    goto :goto_2a

    :cond_29
    move v4, v0

    :goto_2a
    const/16 v5, 0x5d

    const/4 v6, 0x1

    if-ne v4, v5, :cond_39

    if-eqz p1, :cond_33

    if-ne p1, v6, :cond_39

    :cond_33
    add-int/lit8 p1, p1, 0x1

    invoke-interface {v2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_13

    :cond_39
    const/16 v7, 0x3e

    const/4 v8, 0x2

    if-ne v4, v7, :cond_46

    if-ne p1, v8, :cond_46

    const-string p1, "]]><![CDATA[>"

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_12

    :cond_46
    if-ne v4, v5, :cond_4e

    if-ne p1, v8, :cond_4e

    invoke-interface {v2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_13

    :cond_4e
    if-eqz v3, :cond_bc

    const p1, 0xd800

    if-gt p1, v3, :cond_61

    const v4, 0xe000

    if-lt v3, v4, :cond_5b

    goto :goto_61

    :cond_5b
    const-string p0, "Surrogate block codepoints are not valid characters"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_61
    :goto_61
    const v4, 0xfffe

    if-eq v3, v4, :cond_b6

    const v4, 0xffff

    if-eq v3, v4, :cond_b0

    iget-object v5, p0, Lrzc;->g:Lx7v;

    sget-object v7, Lx7v;->e:Lx7v;

    if-eq v5, v7, :cond_8e

    if-gt v6, v3, :cond_77

    const/16 v5, 0x9

    if-lt v3, v5, :cond_88

    :cond_77
    const/16 v5, 0xb

    if-eq v3, v5, :cond_88

    const/16 v5, 0xc

    if-eq v3, v5, :cond_88

    const/16 v5, 0xe

    if-gt v5, v3, :cond_8e

    const/16 v5, 0x20

    if-lt v3, v5, :cond_88

    goto :goto_8e

    :cond_88
    const-string p0, "Unprintable characters are not allowed in XML 1.0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_8e
    :goto_8e
    sget-object v5, Lsep;->a:[Z

    if-le v3, v4, :cond_a8

    const/high16 v4, 0x10000

    sub-int/2addr v3, v4

    shr-int/lit8 v4, v3, 0xa

    add-int/2addr v4, p1

    and-int/lit16 p1, v3, 0x3ff

    const v3, 0xdc00

    add-int/2addr p1, v3

    int-to-char v3, v4

    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    int-to-char p1, p1

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_12

    :cond_a8
    int-to-short p1, v3

    and-int/2addr p1, v4

    int-to-char p1, p1

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_12

    :cond_b0
    const-string p0, "The sentinal value is allowed in xml content"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_b6
    const-string p0, "Unicode codepoint 0xFFFE is reserved for reverse of the byte order marker, and is not allowed in xml content"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_bc
    const-string p0, "Null characters are not valid in xml"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_c2
    const-string p1, "]]>"

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 p1, -0x1

    iput p1, p0, Lrzc;->m:I

    return-void
.end method

.method public final close()V
    .registers 2

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    iget-object p0, p0, Lrzc;->l:Lwlg;

    iput-object v0, p0, Lwlg;->c:[Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, p0, Lwlg;->d:[I

    const/4 v0, 0x0

    iput v0, p0, Lwlg;->e:I

    return-void
.end method

.method public final comment(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lrzc;->s(I)V

    invoke-virtual {p0}, Lrzc;->o()V

    const-string v1, "<!--"

    iget-object v2, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v1, Lszc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lszc;->d:Ljava/lang/String;

    :goto_1b
    move p1, v0

    :goto_1c
    invoke-virtual {v1}, Lszc;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lszc;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_3d

    if-eqz p1, :cond_38

    const-string p1, "&#x2d;"

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1b

    :cond_38
    invoke-interface {v2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 p1, 0x1

    goto :goto_1c

    :cond_3d
    sget-object v4, Lpzc;->c:Lpzc;

    invoke-virtual {p0, v2, v3, v4}, Lrzc;->g(Ljava/lang/Appendable;ILpzc;)V

    goto :goto_1c

    :cond_43
    const-string p0, "-->"

    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 7

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lrzc;->s(I)V

    iget-object v0, p0, Lrzc;->k:Lqzc;

    sget-object v1, Lqzc;->c:Lqzc;

    if-ne v0, v1, :cond_8b

    sget-object v0, Lqzc;->d:Lqzc;

    iput-object v0, p0, Lrzc;->k:Lqzc;

    if-nez p1, :cond_17

    iget-object p1, p0, Lrzc;->g:Lx7v;

    iget-object p1, p1, Lx7v;->c:Ljava/lang/String;

    goto :goto_31

    :cond_17
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "1.0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_2d

    :cond_28
    sget-object v0, Lx7v;->e:Lx7v;

    iput-object v0, p0, Lrzc;->g:Lx7v;

    goto :goto_31

    :cond_2d
    :goto_2d
    sget-object v0, Lx7v;->d:Lx7v;

    iput-object v0, p0, Lrzc;->g:Lx7v;

    :goto_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    if-nez p2, :cond_4e

    const-string v0, "UTF-8"

    goto :goto_4f

    :cond_4e
    move-object v0, p2

    :goto_4f
    iget-object v2, p0, Lrzc;->e:Lm2v;

    iget-boolean v2, v2, Lm2v;->c:Z

    if-eqz v2, :cond_57

    if-eqz p2, :cond_7c

    :cond_57
    const-string p2, " encoding=\'"

    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    sget-object p2, Lpzc;->e:Lnzc;

    invoke-virtual {p0, v0, p2}, Lrzc;->p(Ljava/lang/String;Lpzc;)V

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    if-eqz p3, :cond_7c

    const-string p2, " standalone=\'"

    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_74

    const-string p2, "yes"

    goto :goto_76

    :cond_74
    const-string p2, "no"

    :goto_76
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7c
    iget-boolean p0, p0, Lrzc;->h:Z

    if-eqz p0, :cond_85

    const/16 p0, 0x20

    invoke-interface {v1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_85
    const-string p0, "?>"

    invoke-interface {v1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_8b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Attempting to write start document after document already started"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0
.end method

.method public final docdecl(Ljava/lang/String;)V
    .registers 4

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lrzc;->s(I)V

    invoke-virtual {p0}, Lrzc;->o()V

    iget-object v0, p0, Lrzc;->k:Lqzc;

    sget-object v1, Lqzc;->d:Lqzc;

    if-ne v0, v1, :cond_2d

    sget-object v0, Lqzc;->e:Lqzc;

    iput-object v0, p0, Lrzc;->k:Lqzc;

    iget-object p0, p0, Lrzc;->c:Ljava/lang/Appendable;

    const-string v0, "<!DOCTYPE "

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, ">"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2d
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Writing a DTD is only allowed once, in the prolog"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0
.end method

.method public final endDocument()V
    .registers 5

    iget-object v0, p0, Lrzc;->k:Lqzc;

    sget-object v1, Lqzc;->f:Lqzc;

    if-ne v0, v1, :cond_2d

    :goto_6
    iget-object v0, p0, Lrzc;->l:Lwlg;

    iget v0, v0, Lwlg;->e:I

    if-lez v0, :cond_28

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lrzc;->j:[Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x3

    aget-object v1, v2, v1

    add-int/lit8 v3, v0, -0x1

    mul-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x2

    aget-object v3, v2, v3

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {p0, v1, v3}, Lrzc;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    return-void

    :cond_2d
    const-string v0, "Attempting to end document when in invalid state: "

    iget-object p0, p0, Lrzc;->k:Lqzc;

    invoke-static {p0, v0}, Lvtc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final endTag(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lrzc;->l:Lwlg;

    invoke-virtual {v0}, Lwlg;->b()V

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lrzc;->s(I)V

    if-nez p1, :cond_10

    const-string v1, ""

    goto :goto_11

    :cond_10
    move-object v1, p1

    :goto_11
    iget v2, v0, Lwlg;->e:I

    iget-object v3, p0, Lrzc;->j:[Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x3

    aget-object v2, v3, v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget v1, v0, Lwlg;->e:I

    iget-object v2, p0, Lrzc;->j:[Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    aget-object v1, v2, v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-boolean p1, p0, Lrzc;->i:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_38

    invoke-virtual {p0, v1}, Lrzc;->i(Z)V

    return-void

    :cond_38
    const-string p1, "</"

    iget-object v2, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget p1, v0, Lwlg;->e:I

    iget-object p0, p0, Lrzc;->j:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_56

    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/16 p0, 0x3a

    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_56
    invoke-interface {v2, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/16 p0, 0x3e

    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_5f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "</{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "> does not match start"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final entityRef(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    iget-object v0, p0, Lrzc;->c:Ljava/lang/Appendable;

    const/16 v1, 0x26

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 v0, 0x3b

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 p1, -0x1

    iput p1, p0, Lrzc;->m:I

    return-void
.end method

.method public final flush()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    return-void
.end method

.method public final g(Ljava/lang/Appendable;ILpzc;)V
    .registers 12

    const v0, 0xfffe

    const v1, 0xe000

    const/16 v2, 0x20

    const v3, 0xffff

    const v4, 0xd800

    const/16 v5, 0x9

    if-eq p2, v5, :cond_26

    const/16 v6, 0xa

    if-eq p2, v6, :cond_26

    const/16 v6, 0xd

    if-eq p2, v6, :cond_26

    if-gt v2, p2, :cond_1f

    if-ge p2, v4, :cond_1f

    goto :goto_26

    :cond_1f
    if-gt v1, p2, :cond_24

    if-ge p2, v0, :cond_24

    goto :goto_26

    :cond_24
    const/4 v6, 0x0

    goto :goto_29

    :cond_26
    :goto_26
    int-to-short v6, p2

    and-int/2addr v6, v3

    int-to-char v6, v6

    :goto_29
    if-eqz p2, :cond_e7

    const/16 v7, 0x26

    if-ne v6, v7, :cond_35

    const-string p0, "&amp;"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_35
    const/16 v7, 0x3c

    if-ne v6, v7, :cond_43

    sget-object v7, Lpzc;->c:Lpzc;

    if-eq p3, v7, :cond_43

    const-string p0, "&lt;"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_43
    const/16 v7, 0x3e

    if-ne v6, v7, :cond_51

    sget-object v7, Lpzc;->f:Lpzc;

    if-ne p3, v7, :cond_51

    const-string p0, "&gt;"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_51
    const/16 v7, 0x22

    if-ne v6, v7, :cond_5f

    sget-object v7, Lpzc;->d:Lozc;

    if-ne p3, v7, :cond_5f

    const-string p0, "&quot;"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5f
    const/16 v7, 0x27

    if-ne v6, v7, :cond_6d

    sget-object v7, Lpzc;->e:Lnzc;

    if-ne p3, v7, :cond_6d

    const-string p0, "&apos;"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_6d
    const/4 p3, 0x0

    const/4 v7, 0x1

    if-gt v7, p2, :cond_74

    if-ge p2, v5, :cond_74

    goto :goto_d1

    :cond_74
    const/16 v5, 0xb

    if-eq p2, v5, :cond_d1

    const/16 v5, 0xc

    if-eq p2, v5, :cond_d1

    const/16 v5, 0xe

    if-gt v5, p2, :cond_83

    if-ge p2, v2, :cond_83

    goto :goto_d1

    :cond_83
    const/16 v2, 0x7f

    if-gt v2, p2, :cond_8c

    const/16 v2, 0x85

    if-ge p2, v2, :cond_8c

    goto :goto_94

    :cond_8c
    const/16 v2, 0x86

    if-gt v2, p2, :cond_aa

    const/16 v2, 0xa0

    if-ge p2, v2, :cond_aa

    :goto_94
    iget-object p0, p0, Lrzc;->g:Lx7v;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a6

    if-ne p0, v7, :cond_a2

    invoke-static {p1, p2}, Lrzc;->f(Ljava/lang/Appendable;I)V

    return-void

    :cond_a2
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_a6
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_aa
    if-gt v4, p2, :cond_ae

    if-lt p2, v1, :cond_cd

    :cond_ae
    if-eq p2, v0, :cond_cd

    if-eq p2, v3, :cond_cd

    if-le p2, v3, :cond_c9

    const/high16 p0, 0x10000

    sub-int/2addr p2, p0

    shr-int/lit8 p0, p2, 0xa

    add-int/2addr p0, v4

    and-int/lit16 p2, p2, 0x3ff

    const p3, 0xdc00

    add-int/2addr p2, p3

    int-to-char p0, p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    int-to-char p0, p2

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_c9
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_cd
    invoke-virtual {p0, p2}, Lrzc;->k(I)V

    throw p3

    :cond_d1
    :goto_d1
    iget-object v0, p0, Lrzc;->g:Lx7v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e3

    if-ne v0, v7, :cond_df

    invoke-static {p1, p2}, Lrzc;->f(Ljava/lang/Appendable;I)V

    return-void

    :cond_df
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_e3
    invoke-virtual {p0, p2}, Lrzc;->k(I)V

    throw p3

    :cond_e7
    const-string p0, "XML documents may not contain null strings directly or indirectly"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final getDepth()I
    .registers 1

    iget-object p0, p0, Lrzc;->l:Lwlg;

    iget p0, p0, Lwlg;->e:I

    return p0
.end method

.method public final getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .registers 1

    iget-object p0, p0, Lrzc;->l:Lwlg;

    iget-object p0, p0, Lwlg;->f:Lvlg;

    return-object p0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_9

    iget-object p0, p0, Lrzc;->l:Lwlg;

    invoke-virtual {p0, p1}, Lwlg;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lrzc;->d:Z

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1e

    :cond_d
    if-eqz p2, :cond_1e

    iget-object v0, p0, Lrzc;->l:Lwlg;

    invoke-virtual {v0, p2}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p2, p1}, Lrzc;->S3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final i(Z)V
    .registers 3

    iget-boolean v0, p0, Lrzc;->i:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrzc;->i:Z

    if-nez p1, :cond_d

    const-string p1, ">"

    goto :goto_16

    :cond_d
    iget-boolean p1, p0, Lrzc;->h:Z

    if-eqz p1, :cond_14

    const-string p1, " />"

    goto :goto_16

    :cond_14
    const-string p1, "/>"

    :goto_16
    iget-object p0, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final ignorableWhitespace(Ljava/lang/String;)V
    .registers 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    invoke-virtual {p0}, Lrzc;->o()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_12
    if-ge v0, v1, :cond_40

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3d

    const/16 v3, 0xa

    if-eq v2, v3, :cond_3d

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3d

    const/16 v3, 0x20

    if-eq v2, v3, :cond_3d

    const/16 v3, 0x85

    if-eq v2, v3, :cond_3d

    const/16 v3, 0x2028

    if-ne v2, v3, :cond_31

    goto :goto_3d

    :cond_31
    const-string p0, "\""

    const-string v0, "\" is not ignorable whitespace"

    invoke-static {p0, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_3d
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_40
    iget-object v0, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 p1, -0x1

    iput p1, p0, Lrzc;->m:I

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/16 v0, 0x20

    iget-object v1, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 v0, 0x3a

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_16
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 p2, 0x3d

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 v0, 0x22

    invoke-static {p3, v0, p1, p2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_36

    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    sget-object v0, Lpzc;->d:Lozc;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_43

    :cond_36
    new-instance p1, Lkotlin/Pair;

    const/16 p2, 0x27

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    sget-object v0, Lpzc;->e:Lnzc;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_43
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpzc;

    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p0, p3, p1}, Lrzc;->p(Ljava/lang/String;Lpzc;)V

    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final k(I)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "In xml "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrzc;->g:Lx7v;

    iget-object p0, p0, Lx7v;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " the character 0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x10

    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p1, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not valid"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n1(Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    const/4 v4, 0x0

    if-ge v2, v0, :cond_9c

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    const-string v7, "-- is not allowed to occur inside xml comment text"

    const-string v8, "Indent cannot contain non-comment text"

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v5, v6, :cond_84

    const/16 v6, 0xa

    if-eq v5, v6, :cond_84

    const/16 v6, 0xd

    if-eq v5, v6, :cond_84

    const/16 v6, 0x9

    if-ne v5, v6, :cond_26

    goto :goto_84

    :cond_26
    const/16 v6, 0x3c

    if-ne v5, v6, :cond_30

    if-nez v3, :cond_30

    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_98

    :cond_30
    const/16 v6, 0x21

    if-ne v5, v6, :cond_38

    const/4 v6, 0x1

    if-ne v3, v6, :cond_38

    goto :goto_2c

    :cond_38
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_54

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2c

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2c

    if-eq v3, v11, :cond_2c

    if-eq v3, v10, :cond_2c

    if-eq v3, v9, :cond_4e

    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v8, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_4e
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v7, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_54
    const/16 v6, 0x3e

    if-ne v5, v6, :cond_68

    if-eq v3, v11, :cond_98

    if-eq v3, v10, :cond_66

    if-ne v3, v9, :cond_60

    move v3, v1

    goto :goto_98

    :cond_60
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v8, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_66
    move v3, v11

    goto :goto_98

    :cond_68
    if-ne v3, v11, :cond_6b

    goto :goto_98

    :cond_6b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Indent cannot contain non-comment text: \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_84
    :goto_84
    if-eqz v3, :cond_98

    if-eq v3, v11, :cond_98

    if-eq v3, v10, :cond_66

    if-eq v3, v9, :cond_92

    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v8, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_92
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v7, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_9c
    if-gtz v3, :cond_a1

    iput-object p1, p0, Lrzc;->f:Ljava/lang/String;

    return-void

    :cond_a1
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Indent can not contain unclosed comment"

    invoke-direct {p0, p1, v4}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0
.end method

.method public final o()V
    .registers 5

    iget-object v0, p0, Lrzc;->k:Lqzc;

    sget-object v1, Lqzc;->c:Lqzc;

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lrzc;->e:Lm2v;

    iget-object v1, p0, Lrzc;->g:Lx7v;

    invoke-virtual {v0, v1}, Lm2v;->a(Lx7v;)Lm2v;

    move-result-object v0

    sget-object v1, Lm2v;->d:Lm2v;

    if-eq v0, v1, :cond_28

    iget-object v1, p0, Lrzc;->g:Lx7v;

    sget-object v2, Lx7v;->e:Lx7v;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_23

    sget-object v2, Lm2v;->e:Lm2v;

    if-eq v0, v2, :cond_1e

    goto :goto_23

    :cond_1e
    const/4 v0, 0x7

    invoke-static {p0, v3, v0}, Ly7v;->i1(Ly7v;Ljava/lang/String;I)V

    goto :goto_28

    :cond_23
    :goto_23
    iget-object v0, v1, Lx7v;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v3}, Lrzc;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_28
    :goto_28
    sget-object v0, Lqzc;->d:Lqzc;

    iput-object v0, p0, Lrzc;->k:Lqzc;

    :cond_2c
    return-void
.end method

.method public final p(Ljava/lang/String;Lpzc;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget-object v3, p0, Lrzc;->c:Ljava/lang/Appendable;

    if-ge v1, v0, :cond_112

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xff

    const/4 v6, 0x1

    sget-object v7, Lrzc;->n:[Z

    if-ge v4, v5, :cond_19

    aget-boolean v8, v7, v4

    if-eqz v8, :cond_107

    :cond_19
    if-ge v2, v1, :cond_1e

    invoke-interface {v3, p1, v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    :cond_1e
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    const/16 v8, 0xa

    const v9, 0xd800

    if-eqz v2, :cond_43

    sub-int/2addr v4, v9

    shl-int/lit8 v2, v4, 0xa

    const/high16 v4, 0x10000

    add-int/2addr v2, v4

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xdc00

    sub-int/2addr v5, v7

    add-int/2addr v5, v2

    invoke-virtual {p0, v3, v5, p2}, Lrzc;->g(Ljava/lang/Appendable;ILpzc;)V

    add-int/lit8 v1, v1, 0x2

    move v2, v1

    move v1, v4

    goto/16 :goto_107

    :cond_43
    const/4 v2, 0x0

    if-lt v4, v5, :cond_60

    if-gt v9, v4, :cond_4d

    const v5, 0xe000

    if-lt v4, v5, :cond_5c

    :cond_4d
    const v5, 0xfffe

    if-eq v4, v5, :cond_5c

    const v5, 0xffff

    if-eq v4, v5, :cond_5c

    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_5c
    invoke-virtual {p0, v4}, Lrzc;->k(I)V

    throw v2

    :cond_60
    aget-boolean v5, v7, v4

    if-nez v5, :cond_69

    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_69
    const/16 v5, 0x26

    if-ne v4, v5, :cond_74

    const-string v2, "&amp;"

    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_74
    const/16 v5, 0x3c

    if-ne v4, v5, :cond_83

    sget-object v5, Lpzc;->c:Lpzc;

    if-eq p2, v5, :cond_83

    const-string v2, "&lt;"

    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_83
    const/16 v5, 0x3e

    if-ne v4, v5, :cond_92

    sget-object v5, Lpzc;->f:Lpzc;

    if-ne p2, v5, :cond_92

    const-string v2, "&gt;"

    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_92
    const/16 v5, 0x22

    if-ne v4, v5, :cond_a1

    sget-object v5, Lpzc;->d:Lozc;

    if-ne p2, v5, :cond_a1

    const-string v2, "&quot;"

    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_105

    :cond_a1
    const/16 v5, 0x27

    if-ne v4, v5, :cond_af

    sget-object v5, Lpzc;->e:Lnzc;

    if-ne p2, v5, :cond_af

    const-string v2, "&apos;"

    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_105

    :cond_af
    const/16 v5, 0x9

    if-eq v4, v8, :cond_b9

    const/16 v7, 0xd

    if-eq v4, v7, :cond_b9

    if-ne v4, v5, :cond_c3

    :cond_b9
    invoke-virtual {p2}, Lpzc;->a()Z

    move-result v7

    if-eqz v7, :cond_c3

    invoke-static {v3, v4}, Lrzc;->f(Ljava/lang/Appendable;I)V

    goto :goto_105

    :cond_c3
    if-gt v6, v4, :cond_c8

    if-ge v4, v5, :cond_c8

    goto :goto_f8

    :cond_c8
    const/16 v5, 0xb

    if-eq v4, v5, :cond_f8

    const/16 v5, 0xc

    if-eq v4, v5, :cond_f8

    const/16 v5, 0xe

    if-gt v5, v4, :cond_d9

    const/16 v5, 0x20

    if-ge v4, v5, :cond_d9

    goto :goto_f8

    :cond_d9
    iget-object v2, p0, Lrzc;->g:Lx7v;

    sget-object v5, Lx7v;->e:Lx7v;

    if-ne v2, v5, :cond_f4

    const/16 v2, 0x7f

    if-gt v2, v4, :cond_e8

    const/16 v2, 0x85

    if-ge v4, v2, :cond_e8

    goto :goto_f0

    :cond_e8
    const/16 v2, 0x86

    if-gt v2, v4, :cond_f4

    const/16 v2, 0xa0

    if-ge v4, v2, :cond_f4

    :goto_f0
    invoke-static {v3, v4}, Lrzc;->f(Ljava/lang/Appendable;I)V

    goto :goto_105

    :cond_f4
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_105

    :cond_f8
    :goto_f8
    iget-object v5, p0, Lrzc;->g:Lx7v;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10e

    if-ne v5, v6, :cond_10a

    invoke-static {v3, v4}, Lrzc;->f(Ljava/lang/Appendable;I)V

    :goto_105
    add-int/lit8 v2, v1, 0x1

    :cond_107
    :goto_107
    add-int/2addr v1, v6

    goto/16 :goto_6

    :cond_10a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_10e
    invoke-virtual {p0, v4}, Lrzc;->k(I)V

    throw v2

    :cond_112
    if-ge v2, v0, :cond_11b

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_11b
    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    iget-object v0, p0, Lrzc;->l:Lwlg;

    iget v1, v0, Lwlg;->e:I

    invoke-virtual {p0, v1}, Lrzc;->s(I)V

    invoke-virtual {p0}, Lrzc;->o()V

    iget-object v1, p0, Lrzc;->k:Lqzc;

    sget-object v2, Lqzc;->g:Lqzc;

    if-eq v1, v2, :cond_7b

    sget-object v1, Lqzc;->f:Lqzc;

    iput-object v1, p0, Lrzc;->k:Lqzc;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object p3, v1

    goto :goto_34

    :cond_22
    invoke-virtual {p0, p1}, Lrzc;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    if-nez p3, :cond_34

    :cond_2a
    const-string p3, "n1"

    invoke-virtual {v0, p3}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_34

    :cond_33
    move-object p3, v2

    :cond_34
    :goto_34
    iget v2, v0, Lwlg;->e:I

    if-nez p1, :cond_39

    goto :goto_3a

    :cond_39
    move-object v1, p1

    :goto_3a
    mul-int/lit8 v2, v2, 0x3

    iget-object v3, p0, Lrzc;->j:[Ljava/lang/String;

    array-length v4, v3

    add-int/lit8 v5, v2, 0x3

    if-ge v4, v5, :cond_4f

    array-length v4, v3

    add-int/lit8 v4, v4, 0xc

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v3, v2, v5, v4}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    iput-object v4, p0, Lrzc;->j:[Ljava/lang/String;

    move-object v3, v4

    :cond_4f
    add-int/lit8 v4, v2, 0x1

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x2

    aput-object p3, v3, v4

    aput-object p2, v3, v2

    const/16 v1, 0x3c

    iget-object v2, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6e

    invoke-interface {v2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/16 v1, 0x3a

    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_6e
    invoke-interface {v2, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lrzc;->i:Z

    invoke-virtual {v0}, Lwlg;->l()V

    invoke-virtual {p0, p1, p3}, Lrzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Attempting to write tag after the document finished"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0
.end method

.method public final processingInstruction(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lrzc;->s(I)V

    invoke-virtual {p0}, Lrzc;->o()V

    const-string v0, "<?"

    iget-object p0, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string p1, "?>"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lrzc;->s(I)V

    invoke-virtual {p0}, Lrzc;->o()V

    const-string v0, "<?"

    iget-object p0, p0, Lrzc;->c:Ljava/lang/Appendable;

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_26

    const/16 p1, 0x20

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_26
    const-string p1, "?>"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final s(I)V
    .registers 6

    iget v0, p0, Lrzc;->m:I

    if-ltz v0, :cond_28

    iget-object v0, p0, Lrzc;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_28

    iget v0, p0, Lrzc;->m:I

    iget-object v1, p0, Lrzc;->l:Lwlg;

    iget v2, v1, Lwlg;->e:I

    if-eq v0, v2, :cond_28

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Lrzc;->ignorableWhitespace(Ljava/lang/String;)V

    iget v0, v1, Lwlg;->e:I

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_28

    iget-object v2, p0, Lrzc;->c:Ljava/lang/Appendable;

    iget-object v3, p0, Lrzc;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_28
    iput p1, p0, Lrzc;->m:I

    return-void
.end method

.method public final t3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrzc;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final text(Ljava/lang/String;)V
    .registers 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrzc;->i(Z)V

    sget-object v0, Lpzc;->f:Lpzc;

    invoke-virtual {p0, p1, v0}, Lrzc;->p(Ljava/lang/String;Lpzc;)V

    const/4 p1, -0x1

    iput p1, p0, Lrzc;->m:I

    return-void
.end method
