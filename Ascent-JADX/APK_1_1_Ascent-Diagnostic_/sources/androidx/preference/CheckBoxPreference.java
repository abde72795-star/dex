package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import p000.qtk;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CheckBoxPreference extends TwoStatePreference {

    /* JADX INFO: renamed from: X */
    public final Listener f3916X;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class Listener implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CheckBoxPreference f3917c;

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            CheckBoxPreference checkBoxPreference = this.f3917c;
            if (checkBoxPreference.callChangeListener(Boolean.valueOf(z))) {
                checkBoxPreference.setChecked(z);
            } else {
                compoundButton.setChecked(!z);
            }
        }
    }

    public CheckBoxPreference(Context context) {
        this(context, null);
    }

    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, r1t.m34276a(context, wsk.checkBoxPreferenceStyle, android.R.attr.checkBoxPreferenceStyle));
    }

    public CheckBoxPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public CheckBoxPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        Listener listener = new Listener();
        listener.f3917c = this;
        this.f3916X = listener;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.CheckBoxPreference, i, i2);
        int i3 = qtk.CheckBoxPreference_summaryOn;
        int i4 = qtk.CheckBoxPreference_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i4) : string);
        int i5 = qtk.CheckBoxPreference_summaryOff;
        int i6 = qtk.CheckBoxPreference_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2);
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(qtk.CheckBoxPreference_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(qtk.CheckBoxPreference_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        super.onBindViewHolder(preferenceViewHolder);
        m1642q(preferenceViewHolder.findViewById(android.R.id.checkbox));
        syncSummaryView(preferenceViewHolder);
    }

    @Override // androidx.preference.Preference
    public void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            m1642q(view.findViewById(android.R.id.checkbox));
            syncSummaryView(view.findViewById(android.R.id.summary));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public final void m1642q(View view) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(this.f3916X);
        }
    }
}
