package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import android.view.KeyEvent;
import android.view.View;
import android.widget.SeekBar;
import android.widget.TextView;
import p000.dtk;
import p000.qtk;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SeekBarPreference extends Preference {

    /* JADX INFO: renamed from: T */
    public int f4129T;

    /* JADX INFO: renamed from: U */
    public int f4130U;

    /* JADX INFO: renamed from: V */
    public int f4131V;

    /* JADX INFO: renamed from: W */
    public int f4132W;

    /* JADX INFO: renamed from: X */
    public boolean f4133X;

    /* JADX INFO: renamed from: Y */
    public SeekBar f4134Y;

    /* JADX INFO: renamed from: Z */
    public TextView f4135Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f4136a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f4137b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f4138c0;

    /* JADX INFO: renamed from: d0 */
    public final SeekBar.OnSeekBarChangeListener f4139d0;

    /* JADX INFO: renamed from: e0 */
    public final View.OnKeyListener f4140e0;

    /* JADX INFO: renamed from: androidx.preference.SeekBarPreference$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C01301 implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SeekBarPreference f4141c;

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            SeekBarPreference seekBarPreference = this.f4141c;
            if (z && (seekBarPreference.f4138c0 || !seekBarPreference.f4133X)) {
                seekBarPreference.m1667r(seekBar);
                return;
            }
            int i2 = i + seekBarPreference.f4130U;
            TextView textView = seekBarPreference.f4135Z;
            if (textView != null) {
                textView.setText(String.valueOf(i2));
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
            this.f4141c.f4133X = true;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
            SeekBarPreference seekBarPreference = this.f4141c;
            seekBarPreference.f4133X = false;
            if (seekBar.getProgress() + seekBarPreference.f4130U != seekBarPreference.f4129T) {
                seekBarPreference.m1667r(seekBar);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.preference.SeekBarPreference$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewOnKeyListenerC01312 implements View.OnKeyListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SeekBarPreference f4142c;

        @Override // android.view.View.OnKeyListener
        public boolean onKey(View view, int i, KeyEvent keyEvent) {
            if (keyEvent.getAction() != 0) {
                return false;
            }
            SeekBarPreference seekBarPreference = this.f4142c;
            if ((!seekBarPreference.f4136a0 && (i == 21 || i == 22)) || i == 23 || i == 66) {
                return false;
            }
            SeekBar seekBar = seekBarPreference.f4134Y;
            if (seekBar != null) {
                return seekBar.onKeyDown(i, keyEvent);
            }
            Log.e("SeekBarPreference", "SeekBar view is null and hence cannot be adjusted.");
            return false;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C01321();

        /* JADX INFO: renamed from: c */
        public int f4143c;

        /* JADX INFO: renamed from: d */
        public int f4144d;

        /* JADX INFO: renamed from: e */
        public int f4145e;

        /* JADX INFO: renamed from: androidx.preference.SeekBarPreference$SavedState$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C01321 implements Parcelable.Creator<SavedState> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f4143c = parcel.readInt();
                savedState.f4144d = parcel.readInt();
                savedState.f4145e = parcel.readInt();
                return savedState;
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f4143c);
            parcel.writeInt(this.f4144d);
            parcel.writeInt(this.f4145e);
        }
    }

    public SeekBarPreference(Context context) {
        this(context, null);
    }

    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.seekBarPreferenceStyle);
    }

    public SeekBarPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public SeekBarPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C01301 c01301 = new C01301();
        c01301.f4141c = this;
        this.f4139d0 = c01301;
        ViewOnKeyListenerC01312 viewOnKeyListenerC01312 = new ViewOnKeyListenerC01312();
        viewOnKeyListenerC01312.f4142c = this;
        this.f4140e0 = viewOnKeyListenerC01312;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.SeekBarPreference, i, i2);
        this.f4130U = typedArrayObtainStyledAttributes.getInt(qtk.SeekBarPreference_min, 0);
        setMax(typedArrayObtainStyledAttributes.getInt(qtk.SeekBarPreference_android_max, 100));
        setSeekBarIncrement(typedArrayObtainStyledAttributes.getInt(qtk.SeekBarPreference_seekBarIncrement, 0));
        this.f4136a0 = typedArrayObtainStyledAttributes.getBoolean(qtk.SeekBarPreference_adjustable, true);
        this.f4137b0 = typedArrayObtainStyledAttributes.getBoolean(qtk.SeekBarPreference_showSeekBarValue, false);
        this.f4138c0 = typedArrayObtainStyledAttributes.getBoolean(qtk.SeekBarPreference_updatesContinuously, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    public int getMax() {
        return this.f4131V;
    }

    public int getMin() {
        return this.f4130U;
    }

    public final int getSeekBarIncrement() {
        return this.f4132W;
    }

    public boolean getShowSeekBarValue() {
        return this.f4137b0;
    }

    public boolean getUpdatesContinuously() {
        return this.f4138c0;
    }

    public int getValue() {
        return this.f4129T;
    }

    public boolean isAdjustable() {
        return this.f4136a0;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        super.onBindViewHolder(preferenceViewHolder);
        preferenceViewHolder.itemView.setOnKeyListener(this.f4140e0);
        this.f4134Y = (SeekBar) preferenceViewHolder.findViewById(dtk.seekbar);
        TextView textView = (TextView) preferenceViewHolder.findViewById(dtk.seekbar_value);
        this.f4135Z = textView;
        if (this.f4137b0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.f4135Z = null;
        }
        SeekBar seekBar = this.f4134Y;
        if (seekBar == null) {
            Log.e("SeekBarPreference", "SeekBar view is null in onBindViewHolder.");
            return;
        }
        seekBar.setOnSeekBarChangeListener(this.f4139d0);
        this.f4134Y.setMax(this.f4131V - this.f4130U);
        int i = this.f4132W;
        SeekBar seekBar2 = this.f4134Y;
        if (i != 0) {
            seekBar2.setKeyProgressIncrement(i);
        } else {
            this.f4132W = seekBar2.getKeyProgressIncrement();
        }
        this.f4134Y.setProgress(this.f4129T - this.f4130U);
        int i2 = this.f4129T;
        TextView textView2 = this.f4135Z;
        if (textView2 != null) {
            textView2.setText(String.valueOf(i2));
        }
        this.f4134Y.setEnabled(isEnabled());
    }

    @Override // androidx.preference.Preference
    public Object onGetDefaultValue(TypedArray typedArray, int i) {
        return Integer.valueOf(typedArray.getInt(i, 0));
    }

    @Override // androidx.preference.Preference
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f4129T = savedState.f4143c;
        this.f4130U = savedState.f4144d;
        this.f4131V = savedState.f4145e;
        notifyChanged();
    }

    @Override // androidx.preference.Preference
    public Parcelable onSaveInstanceState() {
        super.onSaveInstanceState();
        boolean zIsPersistent = isPersistent();
        AbsSavedState absSavedState = AbsSavedState.EMPTY_STATE;
        if (zIsPersistent) {
            return absSavedState;
        }
        SavedState savedState = new SavedState(absSavedState);
        savedState.f4143c = this.f4129T;
        savedState.f4144d = this.f4130U;
        savedState.f4145e = this.f4131V;
        return savedState;
    }

    @Override // androidx.preference.Preference
    public void onSetInitialValue(Object obj) {
        if (obj == null) {
            obj = 0;
        }
        setValue(getPersistedInt(((Integer) obj).intValue()));
    }

    /* JADX INFO: renamed from: q */
    public final void m1666q(int i, boolean z) {
        int i2 = this.f4130U;
        if (i < i2) {
            i = i2;
        }
        int i3 = this.f4131V;
        if (i > i3) {
            i = i3;
        }
        if (i != this.f4129T) {
            this.f4129T = i;
            TextView textView = this.f4135Z;
            if (textView != null) {
                textView.setText(String.valueOf(i));
            }
            persistInt(i);
            if (z) {
                notifyChanged();
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m1667r(SeekBar seekBar) {
        int progress = seekBar.getProgress() + this.f4130U;
        if (progress != this.f4129T) {
            if (callChangeListener(Integer.valueOf(progress))) {
                m1666q(progress, false);
                return;
            }
            seekBar.setProgress(this.f4129T - this.f4130U);
            int i = this.f4129T;
            TextView textView = this.f4135Z;
            if (textView != null) {
                textView.setText(String.valueOf(i));
            }
        }
    }

    public void setAdjustable(boolean z) {
        this.f4136a0 = z;
    }

    public final void setMax(int i) {
        int i2 = this.f4130U;
        if (i < i2) {
            i = i2;
        }
        if (i != this.f4131V) {
            this.f4131V = i;
            notifyChanged();
        }
    }

    public void setMin(int i) {
        int i2 = this.f4131V;
        if (i > i2) {
            i = i2;
        }
        if (i != this.f4130U) {
            this.f4130U = i;
            notifyChanged();
        }
    }

    public final void setSeekBarIncrement(int i) {
        if (i != this.f4132W) {
            this.f4132W = Math.min(this.f4131V - this.f4130U, Math.abs(i));
            notifyChanged();
        }
    }

    public void setShowSeekBarValue(boolean z) {
        this.f4137b0 = z;
        notifyChanged();
    }

    public void setUpdatesContinuously(boolean z) {
        this.f4138c0 = z;
    }

    public void setValue(int i) {
        m1666q(i, true);
    }
}
