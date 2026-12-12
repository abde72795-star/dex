.class Landroidx/preference/MultiSelectListPreferenceDialogFragment$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/preference/MultiSelectListPreferenceDialogFragment;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic a:Landroidx/preference/MultiSelectListPreferenceDialogFragment;


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .registers 5

    iget-object p0, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment$1;->a:Landroidx/preference/MultiSelectListPreferenceDialogFragment;

    if-eqz p3, :cond_18

    iget-boolean p1, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->l:Z

    iget-object p3, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->k:Ljava/util/HashSet;

    iget-object v0, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->n:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iput-boolean p1, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->l:Z

    return-void

    :cond_18
    iget-boolean p1, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->l:Z

    iget-object p3, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->k:Ljava/util/HashSet;

    iget-object v0, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->n:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iput-boolean p1, p0, Landroidx/preference/MultiSelectListPreferenceDialogFragment;->l:Z

    return-void
.end method
