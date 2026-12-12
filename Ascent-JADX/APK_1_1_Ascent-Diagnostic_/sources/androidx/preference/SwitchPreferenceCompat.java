package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.SwitchCompat;
import java.util.WeakHashMap;
import p000.dtk;
import p000.fyt;
import p000.lyt;
import p000.otk;
import p000.qtk;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchPreferenceCompat extends TwoStatePreference {

    /* JADX INFO: renamed from: X */
    public final Listener f4150X;

    /* JADX INFO: renamed from: Y */
    public CharSequence f4151Y;

    /* JADX INFO: renamed from: Z */
    public CharSequence f4152Z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class Listener implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SwitchPreferenceCompat f4153c;

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            SwitchPreferenceCompat switchPreferenceCompat = this.f4153c;
            if (switchPreferenceCompat.callChangeListener(Boolean.valueOf(z))) {
                switchPreferenceCompat.setChecked(z);
            } else {
                compoundButton.setChecked(!z);
            }
        }
    }

    public SwitchPreferenceCompat(Context context) {
        this(context, null);
    }

    public SwitchPreferenceCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.switchPreferenceCompatStyle);
    }

    public SwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public SwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        Listener listener = new Listener();
        listener.f4153c = this;
        this.f4150X = listener;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.SwitchPreferenceCompat, i, i2);
        int i3 = qtk.SwitchPreferenceCompat_summaryOn;
        int i4 = qtk.SwitchPreferenceCompat_android_summaryOn;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        setSummaryOn(string == null ? typedArrayObtainStyledAttributes.getString(i4) : string);
        int i5 = qtk.SwitchPreferenceCompat_summaryOff;
        int i6 = qtk.SwitchPreferenceCompat_android_summaryOff;
        String string2 = typedArrayObtainStyledAttributes.getString(i5);
        setSummaryOff(string2 == null ? typedArrayObtainStyledAttributes.getString(i6) : string2);
        int i7 = qtk.SwitchPreferenceCompat_switchTextOn;
        int i8 = qtk.SwitchPreferenceCompat_android_switchTextOn;
        String string3 = typedArrayObtainStyledAttributes.getString(i7);
        setSwitchTextOn(string3 == null ? typedArrayObtainStyledAttributes.getString(i8) : string3);
        int i9 = qtk.SwitchPreferenceCompat_switchTextOff;
        int i10 = qtk.SwitchPreferenceCompat_android_switchTextOff;
        String string4 = typedArrayObtainStyledAttributes.getString(i9);
        setSwitchTextOff(string4 == null ? typedArrayObtainStyledAttributes.getString(i10) : string4);
        setDisableDependentsState(typedArrayObtainStyledAttributes.getBoolean(qtk.SwitchPreferenceCompat_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(qtk.SwitchPreferenceCompat_android_disableDependentsState, false)));
        typedArrayObtainStyledAttributes.recycle();
    }

    public CharSequence getSwitchTextOff() {
        return this.f4152Z;
    }

    public CharSequence getSwitchTextOn() {
        return this.f4151Y;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        super.onBindViewHolder(preferenceViewHolder);
        m1669q(preferenceViewHolder.findViewById(dtk.switchWidget));
        syncSummaryView(preferenceViewHolder);
    }

    @Override // androidx.preference.Preference
    public void performClick(View view) {
        super.performClick(view);
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isEnabled()) {
            m1669q(view.findViewById(dtk.switchWidget));
            syncSummaryView(view.findViewById(android.R.id.summary));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public final void m1669q(View view) {
        boolean z = view instanceof SwitchCompat;
        if (z) {
            ((SwitchCompat) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.mChecked);
        }
        if (z) {
            SwitchCompat switchCompat = (SwitchCompat) view;
            switchCompat.m995f(this.f4151Y);
            switchCompat.requestLayout();
            if (switchCompat.isChecked() && Build.VERSION.SDK_INT >= 30) {
                Object string = switchCompat.f3112q;
                if (string == null) {
                    string = switchCompat.getResources().getString(otk.abc_capital_on);
                }
                WeakHashMap weakHashMap = lyt.f59122a;
                new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(switchCompat, string);
            }
            switchCompat.m994e(this.f4152Z);
            switchCompat.requestLayout();
            if (!switchCompat.isChecked() && Build.VERSION.SDK_INT >= 30) {
                Object string2 = switchCompat.f3114s;
                if (string2 == null) {
                    string2 = switchCompat.getResources().getString(otk.abc_capital_off);
                }
                WeakHashMap weakHashMap2 = lyt.f59122a;
                new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(switchCompat, string2);
            }
            switchCompat.setOnCheckedChangeListener(this.f4150X);
        }
    }

    public void setSwitchTextOff(int i) {
        setSwitchTextOff(getContext().getString(i));
    }

    public void setSwitchTextOff(CharSequence charSequence) {
        this.f4152Z = charSequence;
        notifyChanged();
    }

    public void setSwitchTextOn(int i) {
        setSwitchTextOn(getContext().getString(i));
    }

    public void setSwitchTextOn(CharSequence charSequence) {
        this.f4151Y = charSequence;
        notifyChanged();
    }
}
