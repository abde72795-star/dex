package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import p000.ow0;
import p000.qtk;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class DialogPreference extends Preference {

    /* JADX INFO: renamed from: T */
    public CharSequence f3918T;

    /* JADX INFO: renamed from: U */
    public CharSequence f3919U;

    /* JADX INFO: renamed from: V */
    public Drawable f3920V;

    /* JADX INFO: renamed from: W */
    public CharSequence f3921W;

    /* JADX INFO: renamed from: X */
    public CharSequence f3922X;

    /* JADX INFO: renamed from: Y */
    public int f3923Y;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface TargetFragment {
        <T extends Preference> T findPreference(CharSequence charSequence);
    }

    public DialogPreference(Context context) {
        this(context, null);
    }

    public DialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, r1t.m34276a(context, wsk.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public DialogPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public DialogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.DialogPreference, i, i2);
        int i3 = qtk.DialogPreference_dialogTitle;
        int i4 = qtk.DialogPreference_android_dialogTitle;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        string = string == null ? typedArrayObtainStyledAttributes.getString(i4) : string;
        this.f3918T = string;
        if (string == null) {
            this.f3918T = getTitle();
        }
        int i5 = qtk.DialogPreference_dialogMessage;
        int i6 = qtk.DialogPreference_android_dialogMessage;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        this.f3919U = string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2;
        int i7 = qtk.DialogPreference_dialogIcon;
        int i8 = qtk.DialogPreference_android_dialogIcon;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(i7);
        this.f3920V = drawable == null ? typedArrayObtainStyledAttributes.getDrawable(i8) : drawable;
        int i9 = qtk.DialogPreference_positiveButtonText;
        int i10 = qtk.DialogPreference_android_positiveButtonText;
        String string3 = typedArrayObtainStyledAttributes.getString(i9);
        this.f3921W = string3 == null ? typedArrayObtainStyledAttributes.getString(i10) : string3;
        int i11 = qtk.DialogPreference_negativeButtonText;
        int i12 = qtk.DialogPreference_android_negativeButtonText;
        String string4 = typedArrayObtainStyledAttributes.getString(i11);
        this.f3922X = string4 == null ? typedArrayObtainStyledAttributes.getString(i12) : string4;
        this.f3923Y = typedArrayObtainStyledAttributes.getResourceId(qtk.DialogPreference_dialogLayout, typedArrayObtainStyledAttributes.getResourceId(qtk.DialogPreference_android_dialogLayout, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    public Drawable getDialogIcon() {
        return this.f3920V;
    }

    public int getDialogLayoutResource() {
        return this.f3923Y;
    }

    public CharSequence getDialogMessage() {
        return this.f3919U;
    }

    public CharSequence getDialogTitle() {
        return this.f3918T;
    }

    public CharSequence getNegativeButtonText() {
        return this.f3922X;
    }

    public CharSequence getPositiveButtonText() {
        return this.f3921W;
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        getPreferenceManager().showDialog(this);
    }

    public void setDialogIcon(int i) {
        this.f3920V = ow0.m32548a(i, getContext());
    }

    public void setDialogIcon(Drawable drawable) {
        this.f3920V = drawable;
    }

    public void setDialogLayoutResource(int i) {
        this.f3923Y = i;
    }

    public void setDialogMessage(int i) {
        setDialogMessage(getContext().getString(i));
    }

    public void setDialogMessage(CharSequence charSequence) {
        this.f3919U = charSequence;
    }

    public void setDialogTitle(int i) {
        setDialogTitle(getContext().getString(i));
    }

    public void setDialogTitle(CharSequence charSequence) {
        this.f3918T = charSequence;
    }

    public void setNegativeButtonText(int i) {
        setNegativeButtonText(getContext().getString(i));
    }

    public void setNegativeButtonText(CharSequence charSequence) {
        this.f3922X = charSequence;
    }

    public void setPositiveButtonText(int i) {
        setPositiveButtonText(getContext().getString(i));
    }

    public void setPositiveButtonText(CharSequence charSequence) {
        this.f3921W = charSequence;
    }
}
