package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.Switch;
import p000.qtk;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchPreference extends TwoStatePreference {

    /* JADX INFO: renamed from: X */
    public final Listener f4146X;

    /* JADX INFO: renamed from: Y */
    public CharSequence f4147Y;

    /* JADX INFO: renamed from: Z */
    public CharSequence f4148Z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class Listener implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SwitchPreference f4149c;

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            SwitchPreference switchPreference = this.f4149c;
            if (switchPreference.callChangeListener(Boolean.valueOf(z))) {
                switchPreference.setChecked(z);
            } else {
                compoundButton.setChecked(!z);
            }
        }
    }

    public SwitchPreference(Context context) {
        this(context, null);
    }

    public SwitchPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, r1t.m34276a(context, wsk.switchPreferenceStyle, android.R.attr.switchPreferenceStyle));
    }

    public SwitchPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public SwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        Listener listener = new Listener();
        listener.f4149c = this;
        this.f4146X = listener;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.SwitchPreference, i, i2);
        int i3 = qtk.SwitchPreference_summaryOn;
        int i4 = qtk.SwitchPreference_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i4) : string);
        int i5 = qtk.SwitchPreference_summaryOff;
        int i6 = qtk.SwitchPreference_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2);
        int i7 = qtk.SwitchPreference_switchTextOn;
        int i8 = qtk.SwitchPreference_android_switchTextOn;
        String string3 = typedArrayObtainStyledAttributes.getString(i7);
        setSwitchTextOn(string3 == null ? typedArrayObtainStyledAttributes.getString(i8) : string3);
        int i9 = qtk.SwitchPreference_switchTextOff;
        int i10 = qtk.SwitchPreference_android_switchTextOff;
        String string4 = typedArrayObtainStyledAttributes.getString(i9);
        setSwitchTextOff(string4 == null ? typedArrayObtainStyledAttributes.getString(i10) : string4);
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(qtk.SwitchPreference_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(qtk.SwitchPreference_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    public CharSequence getSwitchTextOff() {
        return this.f4148Z;
    }

    public CharSequence getSwitchTextOn() {
        return this.f4147Y;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        super.onBindViewHolder(preferenceViewHolder);
        m1668q(preferenceViewHolder.findViewById(android.R.id.switch_widget));
        syncSummaryView(preferenceViewHolder);
    }

    @Override // androidx.preference.Preference
    public void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            m1668q(view.findViewById(android.R.id.switch_widget));
            syncSummaryView(view.findViewById(android.R.id.summary));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public final void m1668q(View view) {
        boolean z = view instanceof Switch;
        if (z) {
            ((Switch) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            Switch r4 = (Switch) view;
            r4.setTextOn(this.f4147Y);
            r4.setTextOff(this.f4148Z);
            r4.setOnCheckedChangeListener(this.f4146X);
        }
    }

    public void setSwitchTextOff(int i) {
        setSwitchTextOff(getContext().getString(i));
    }

    public void setSwitchTextOff(CharSequence charSequence) {
        this.f4148Z = charSequence;
        notifyChanged();
    }

    public void setSwitchTextOn(int i) {
        setSwitchTextOn(getContext().getString(i));
    }

    public void setSwitchTextOn(CharSequence charSequence) {
        this.f4147Y = charSequence;
        notifyChanged();
    }
}
