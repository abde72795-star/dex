.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/SeekBarPreference$SavedState;
    }
.end annotation


# instance fields
.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Landroid/widget/SeekBar;

.field public Z:Landroid/widget/TextView;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final e0:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->seekBarPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroidx/preference/SeekBarPreference$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/preference/SeekBarPreference$1;->c:Landroidx/preference/SeekBarPreference;

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->d0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, Landroidx/preference/SeekBarPreference$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/preference/SeekBarPreference$2;->c:Landroidx/preference/SeekBarPreference;

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->e0:Landroid/view/View$OnKeyListener;

    sget-object v0, Lqtk;->SeekBarPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->SeekBarPreference_min:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/preference/SeekBarPreference;->U:I

    sget p2, Lqtk;->SeekBarPreference_android_max:I

    const/16 p4, 0x64

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    sget p2, Lqtk;->SeekBarPreference_seekBarIncrement:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->setSeekBarIncrement(I)V

    sget p2, Lqtk;->SeekBarPreference_adjustable:I

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->a0:Z

    sget p2, Lqtk;->SeekBarPreference_showSeekBarValue:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->b0:Z

    sget p2, Lqtk;->SeekBarPreference_updatesContinuously:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->c0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getMax()I
    .registers 1

    iget p0, p0, Landroidx/preference/SeekBarPreference;->V:I

    return p0
.end method

.method public getMin()I
    .registers 1

    iget p0, p0, Landroidx/preference/SeekBarPreference;->U:I

    return p0
.end method

.method public final getSeekBarIncrement()I
    .registers 1

    iget p0, p0, Landroidx/preference/SeekBarPreference;->W:I

    return p0
.end method

.method public getShowSeekBarValue()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/preference/SeekBarPreference;->b0:Z

    return p0
.end method

.method public getUpdatesContinuously()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/preference/SeekBarPreference;->c0:Z

    return p0
.end method

.method public getValue()I
    .registers 1

    iget p0, p0, Landroidx/preference/SeekBarPreference;->T:I

    return p0
.end method

.method public isAdjustable()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/preference/SeekBarPreference;->a0:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->e0:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget v0, Ldtk;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    sget v0, Ldtk;->seekbar_value:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    iget-boolean v0, p0, Landroidx/preference/SeekBarPreference;->b0:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2f

    :cond_27
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    :goto_2f
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    if-nez p1, :cond_3b

    const-string p0, "SeekBarPreference"

    const-string p1, "SeekBar view is null in onBindViewHolder."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3b
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->d0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget p1, p0, Landroidx/preference/SeekBarPreference;->W:I

    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    if-eqz p1, :cond_54

    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    goto :goto_5a

    :cond_54
    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getKeyProgressIncrement()I

    move-result p1

    iput p1, p0, Landroidx/preference/SeekBarPreference;->W:I

    :goto_5a
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    iget v0, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget p1, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    if-eqz v0, :cond_71

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_71
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 3

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_28

    :cond_f
    check-cast p1, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/preference/SeekBarPreference$SavedState;->c:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget v0, p1, Landroidx/preference/SeekBarPreference$SavedState;->d:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->U:I

    iget p1, p1, Landroidx/preference/SeekBarPreference$SavedState;->e:I

    iput p1, p0, Landroidx/preference/SeekBarPreference;->V:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void

    :cond_28
    :goto_28
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v0

    sget-object v1, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    new-instance v0, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-direct {v0, v1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v1, p0, Landroidx/preference/SeekBarPreference;->T:I

    iput v1, v0, Landroidx/preference/SeekBarPreference$SavedState;->c:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    iput v1, v0, Landroidx/preference/SeekBarPreference$SavedState;->d:I

    iget p0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iput p0, v0, Landroidx/preference/SeekBarPreference$SavedState;->e:I

    return-object v0
.end method

.method public onSetInitialValue(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->getPersistedInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    return-void
.end method

.method public final q(IZ)V
    .registers 5

    iget v0, p0, Landroidx/preference/SeekBarPreference;->U:I

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    if-le p1, v0, :cond_a

    move p1, v0

    :cond_a
    iget v0, p0, Landroidx/preference/SeekBarPreference;->T:I

    if-eq p1, v0, :cond_23

    iput p1, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_23
    return-void
.end method

.method public final r(Landroid/widget/SeekBar;)V
    .registers 4

    iget v0, p0, Landroidx/preference/SeekBarPreference;->U:I

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/preference/SeekBarPreference;->T:I

    if-eq v1, v0, :cond_2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroidx/preference/SeekBarPreference;->q(IZ)V

    return-void

    :cond_1a
    iget v0, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget p1, p0, Landroidx/preference/SeekBarPreference;->T:I

    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    if-eqz p0, :cond_2f

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    return-void
.end method

.method public setAdjustable(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->a0:Z

    return-void
.end method

.method public final setMax(I)V
    .registers 3

    iget v0, p0, Landroidx/preference/SeekBarPreference;->U:I

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    if-eq p1, v0, :cond_e

    iput p1, p0, Landroidx/preference/SeekBarPreference;->V:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_e
    return-void
.end method

.method public setMin(I)V
    .registers 3

    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    if-le p1, v0, :cond_5

    move p1, v0

    :cond_5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->U:I

    if-eq p1, v0, :cond_e

    iput p1, p0, Landroidx/preference/SeekBarPreference;->U:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_e
    return-void
.end method

.method public final setSeekBarIncrement(I)V
    .registers 4

    iget v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    if-eq p1, v0, :cond_16

    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/preference/SeekBarPreference;->W:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_16
    return-void
.end method

.method public setShowSeekBarValue(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->b0:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setUpdatesContinuously(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->c0:Z

    return-void
.end method

.method public setValue(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/preference/SeekBarPreference;->q(IZ)V

    return-void
.end method
