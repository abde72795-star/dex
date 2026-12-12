.class public final Lyads/ad1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pn5;


# instance fields
.field public final synthetic a:Lyads/st;

.field public final synthetic b:Lyads/zx2;

.field public final synthetic c:Lyads/je1;

.field public final synthetic d:Lyads/uv;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/st;Lyads/zx2;Lyads/je1;Lyads/uv;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lyads/ad1;->a:Lyads/st;

    iput-object p2, p0, Lyads/ad1;->b:Lyads/zx2;

    iput-object p3, p0, Lyads/ad1;->c:Lyads/je1;

    iput-object p4, p0, Lyads/ad1;->d:Lyads/uv;

    iput-object p5, p0, Lyads/ad1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/ad1;Lkotlin/jvm/functions/Function1;Landroid/text/Editable;)Lkotlin/Unit;
    .registers 7

    const-string v0, ""

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    :cond_d
    move-object p2, v0

    :cond_e
    iget-object v1, p0, Lyads/ad1;->a:Lyads/st;

    if-eqz v1, :cond_a0

    iget-object v2, p0, Lyads/ad1;->c:Lyads/je1;

    invoke-virtual {v1}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_60

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v0, p2

    :cond_2c
    :goto_2c
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2, v0}, Lyads/st;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, v1, Lyads/st;->d:I

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lyads/ad1;->d:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    invoke-static {v0}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object v0

    iget-object p0, p0, Lyads/ad1;->e:Ljava/lang/String;

    if-eqz p0, :cond_60

    if-eqz v0, :cond_5a

    invoke-interface {v0, p0}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object p0

    goto :goto_5b

    :cond_5a
    const/4 p0, 0x0

    :goto_5b
    if-eqz p0, :cond_60

    invoke-virtual {p0, p2}, Lyads/nr5;->c(Ljava/lang/String;)V

    :cond_60
    invoke-virtual {v1}, Lyads/st;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_72
    if-gt v0, p0, :cond_90

    invoke-virtual {v1}, Lyads/st;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pt;

    instance-of v3, v2, Lyads/nt;

    if-eqz v3, :cond_8d

    check-cast v2, Lyads/nt;

    iget-object v2, v2, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v2, :cond_8d

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8d
    add-int/lit8 v0, v0, 0x1

    goto :goto_72

    :cond_90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x2c

    const/16 v0, 0x2e

    invoke-static {p2, p0, v0}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    :cond_a0
    iget-object v0, p0, Lyads/ad1;->b:Lyads/zx2;

    if-eqz v0, :cond_c8

    iget-object p0, p0, Lyads/ad1;->c:Lyads/je1;

    iget-object v1, v0, Lyads/zx2;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_cb

    :cond_af
    invoke-virtual {v0, p2}, Lyads/zx2;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c0

    iget-object p1, v0, Lyads/zx2;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, v0, Lyads/zx2;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_cb

    :cond_c0
    iput-object p2, v0, Lyads/zx2;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    iput p0, v0, Lyads/zx2;->c:I

    :cond_c8
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_cb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object v0, p0, Lyads/ad1;->a:Lyads/st;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iget-object v2, p0, Lyads/ad1;->c:Lyads/je1;

    invoke-virtual {v0, p1}, Lyads/st;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lyads/ad1;->d:Lyads/uv;

    iget-object v3, v3, Lyads/uv;->b:Lyads/w52;

    invoke-static {v3}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object v3

    iget-object p0, p0, Lyads/ad1;->e:Ljava/lang/String;

    if-eqz p0, :cond_2b

    if-eqz v3, :cond_26

    invoke-interface {v3, p0}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v1

    :cond_26
    if-eqz v1, :cond_2b

    invoke-virtual {v1, p1}, Lyads/nr5;->c(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_33
    iget-object v0, p0, Lyads/ad1;->b:Lyads/zx2;

    if-eqz v0, :cond_46

    invoke-virtual {v0, p1}, Lyads/zx2;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_58

    :cond_3e
    iput-object p1, v0, Lyads/zx2;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, v0, Lyads/zx2;->c:I

    :cond_46
    iget-object v0, p0, Lyads/ad1;->c:Lyads/je1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_58
    return-void

    :cond_59
    iget-object p0, p0, Lyads/ad1;->c:Lyads/je1;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iget-object v0, p0, Lyads/ad1;->c:Lyads/je1;

    new-instance v1, Lpev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpev;->c:Lyads/ad1;

    iput-object p1, v1, Lpev;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lyads/je1;->j:Lyads/he1;

    if-nez p0, :cond_19

    new-instance p0, Lyads/he1;

    invoke-direct {p0, v0}, Lyads/he1;-><init>(Lyads/je1;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object p0, v0, Lyads/je1;->j:Lyads/he1;

    :cond_19
    iget-object p0, v0, Lyads/je1;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
