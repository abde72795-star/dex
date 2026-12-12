.class public final Lorg/chromium/ui/ModalDialogWrapper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1g;


# instance fields
.field public c:J

.field public d:Lk1g;

.field public e:Lhik;

.field public f:Landroid/content/Context;

.field public g:Ljava/util/ArrayList;


# direct methods
.method private clearNativePtr()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    return-void
.end method

.method public static create(JLorg/chromium/ui/base/WindowAndroid;)Lorg/chromium/ui/ModalDialogWrapper;
    .registers 5

    new-instance v0, Lorg/chromium/ui/ModalDialogWrapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/ui/ModalDialogWrapper;->g:Ljava/util/ArrayList;

    iput-wide p0, v0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    invoke-virtual {p2}, Lorg/chromium/ui/base/WindowAndroid;->z()Lk1g;

    move-result-object p0

    iput-object p0, v0, Lorg/chromium/ui/ModalDialogWrapper;->d:Lk1g;

    iget-object p0, p2, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iput-object p0, v0, Lorg/chromium/ui/ModalDialogWrapper;->f:Landroid/content/Context;

    new-instance p0, Lhik;

    sget-object p1, Lp1g;->U:[Liik;

    invoke-direct {p0, p1}, Lhik;-><init>([Liik;)V

    sget-object p1, Lp1g;->b:Liik;

    invoke-virtual {p0, p1, v0}, Lhik;->f(Liik;Ljava/lang/Object;)V

    iput-object p0, v0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .registers 4

    iget-wide v0, p0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    const/16 p0, 0x4c

    invoke-static {p0, v0, v1, p1}, LJ/N;->VJZ(IJZ)V

    return-void
.end method

.method public final h(Lorg/chromium/ui/modelutil/PropertyModel;I)V
    .registers 7

    iget-object p1, p0, Lorg/chromium/ui/ModalDialogWrapper;->g:Ljava/util/ArrayList;

    iget-wide v0, p0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    const/4 v2, 0x1

    if-eq p2, v2, :cond_1d

    const/4 v2, 0x2

    if-eq p2, v2, :cond_17

    const/16 v2, 0x69

    invoke-static {v2, p2, v0, v1}, LJ/N;->VIJ(IIJ)V

    goto :goto_22

    :cond_17
    const/16 p2, 0x1ec

    invoke-static {p2, v0, v1}, LJ/N;->VJ(IJ)V

    goto :goto_22

    :cond_1d
    const/16 p2, 0x1ed

    invoke-static {p2, v0, v1}, LJ/N;->VJ(IJ)V

    :goto_22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/JniRepeatingCallback;

    invoke-interface {v0}, Ll67;->destroy()V

    goto :goto_26

    :cond_36
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-wide p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    const/16 p2, 0x1eb

    invoke-static {p2, p0, p1}, LJ/N;->VJ(IJ)V

    return-void
.end method

.method public final k(Lorg/chromium/ui/modelutil/PropertyModel;I)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->d:Lk1g;

    if-nez p2, :cond_9

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void

    :cond_9
    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void
.end method

.method public final withCheckbox(Ljava/lang/String;Z)V
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    sget-object v0, Lp1g;->n:Loik;

    invoke-virtual {p0, v0, p1}, Lhik;->f(Liik;Ljava/lang/Object;)V

    sget-object p1, Lp1g;->o:Lkik;

    invoke-virtual {p0, p1, p2}, Lhik;->g(Liik;Z)V

    return-void
.end method

.method public final withMenuItems([Landroid/graphics/Bitmap;[Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lorg/chromium/ui/ModalDialogWrapper;->f:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_b
    array-length v3, p1

    if-ge v2, v3, :cond_35

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    aget-object v5, p1, v2

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v4, Ly1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ly1g;->c:Lorg/chromium/ui/ModalDialogWrapper;

    iput v2, v4, Ly1g;->d:I

    new-instance v5, Lo1g;

    aget-object v6, p2, v2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lo1g;->a:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v6, v5, Lo1g;->b:Ljava/lang/String;

    iput-object v4, v5, Lo1g;->c:Ly1g;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_35
    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    sget-object p1, Lp1g;->k:Loik;

    invoke-virtual {p0, p1, v1}, Lhik;->f(Liik;Ljava/lang/Object;)V

    return-void
.end method

.method public final withMessageParagraphs([[Ljava/lang/String;[[Lorg/chromium/base/JniRepeatingCallback;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Ljava/lang/String;",
            "[[",
            "Lorg/chromium/base/JniRepeatingCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    array-length v3, p1

    if-ge v2, v3, :cond_47

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    aget-object v4, p1, v2

    aget-object v5, p2, v2

    check-cast v5, [Lorg/chromium/base/JniRepeatingCallback;

    move v6, v1

    :goto_16
    array-length v7, v4

    if-ge v6, v7, :cond_41

    aget-object v7, v4, v6

    aget-object v8, v5, v6

    if-nez v8, :cond_23

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3e

    :cond_23
    iget-object v9, p0, Lorg/chromium/ui/ModalDialogWrapper;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, Lz1g;

    invoke-direct {v10, p0, v8}, Lz1g;-><init>(Lorg/chromium/ui/ModalDialogWrapper;Lorg/chromium/base/JniRepeatingCallback;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x21

    invoke-virtual {v9, v10, v1, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_47
    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    sget-object p1, Lp1g;->j:Loik;

    invoke-virtual {p0, p1, v0}, Lhik;->f(Liik;Ljava/lang/Object;)V

    return-void
.end method

.method public final withTitleAndButtons(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    sget-object v0, Lp1g;->d:Loik;

    invoke-virtual {p0, v0, p1}, Lhik;->f(Liik;Ljava/lang/Object;)V

    sget-object p1, Lp1g;->p:Loik;

    invoke-virtual {p0, p1, p2}, Lhik;->f(Liik;Ljava/lang/Object;)V

    sget-object p1, Lp1g;->s:Loik;

    invoke-virtual {p0, p1, p3}, Lhik;->f(Liik;Ljava/lang/Object;)V

    sget-object p1, Lp1g;->J:Ljik;

    invoke-virtual {p0, p1, p4}, Lhik;->d(Liik;I)V

    return-void
.end method

.method public final withTitleIcon(Landroid/graphics/Bitmap;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/ModalDialogWrapper;->f:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lorg/chromium/ui/ModalDialogWrapper;->e:Lhik;

    sget-object p1, Lp1g;->f:Loik;

    invoke-virtual {p0, p1, v1}, Lhik;->f(Liik;Ljava/lang/Object;)V

    return-void
.end method
