package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import p000.otk;
import p000.qtk;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ListPreference extends DialogPreference {

    /* JADX INFO: renamed from: Z */
    public CharSequence[] f3941Z;

    /* JADX INFO: renamed from: a0 */
    public CharSequence[] f3942a0;

    /* JADX INFO: renamed from: b0 */
    public String f3943b0;

    /* JADX INFO: renamed from: c0 */
    public String f3944c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f3945d0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C01071();

        /* JADX INFO: renamed from: c */
        public String f3946c;

        /* JADX INFO: renamed from: androidx.preference.ListPreference$SavedState$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C01071 implements Parcelable.Creator<SavedState> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f3946c = parcel.readString();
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
            parcel.writeString(this.f3946c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SimpleSummaryProvider implements Preference.SummaryProvider<ListPreference> {

        /* JADX INFO: renamed from: a */
        public static SimpleSummaryProvider f3947a;

        public static SimpleSummaryProvider getInstance() {
            SimpleSummaryProvider simpleSummaryProvider = f3947a;
            if (simpleSummaryProvider != null) {
                return simpleSummaryProvider;
            }
            SimpleSummaryProvider simpleSummaryProvider2 = new SimpleSummaryProvider();
            f3947a = simpleSummaryProvider2;
            return simpleSummaryProvider2;
        }

        @Override // androidx.preference.Preference.SummaryProvider
        public CharSequence provideSummary(ListPreference listPreference) {
            return TextUtils.isEmpty(listPreference.getEntry()) ? listPreference.getContext().getString(otk.not_set) : listPreference.getEntry();
        }
    }

    public ListPreference(Context context) {
        this(context, null);
    }

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, r1t.m34276a(context, wsk.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ListPreference, i, i2);
        int i3 = qtk.ListPreference_entries;
        int i4 = qtk.ListPreference_android_entries;
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(i3);
        this.f3941Z = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(i4) : textArray;
        int i5 = qtk.ListPreference_entryValues;
        int i6 = qtk.ListPreference_android_entryValues;
        CharSequence[] textArray2 = typedArrayObtainStyledAttributes.getTextArray(i5);
        this.f3942a0 = textArray2 == null ? typedArrayObtainStyledAttributes.getTextArray(i6) : textArray2;
        int i7 = qtk.ListPreference_useSimpleSummaryProvider;
        if (typedArrayObtainStyledAttributes.getBoolean(i7, typedArrayObtainStyledAttributes.getBoolean(i7, false))) {
            setSummaryProvider(SimpleSummaryProvider.getInstance());
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.Preference, i, i2);
        int i8 = qtk.Preference_summary;
        int i9 = qtk.Preference_android_summary;
        String string = typedArrayObtainStyledAttributes2.getString(i8);
        this.f3944c0 = string == null ? typedArrayObtainStyledAttributes2.getString(i9) : string;
        typedArrayObtainStyledAttributes2.recycle();
    }

    public int findIndexOfValue(String str) {
        CharSequence[] charSequenceArr;
        if (str == null || (charSequenceArr = this.f3942a0) == null) {
            return -1;
        }
        for (int length = charSequenceArr.length - 1; length >= 0; length--) {
            if (TextUtils.equals(this.f3942a0[length].toString(), str)) {
                return length;
            }
        }
        return -1;
    }

    public CharSequence[] getEntries() {
        return this.f3941Z;
    }

    public CharSequence getEntry() {
        CharSequence[] charSequenceArr;
        int iFindIndexOfValue = findIndexOfValue(this.f3943b0);
        if (iFindIndexOfValue < 0 || (charSequenceArr = this.f3941Z) == null) {
            return null;
        }
        return charSequenceArr[iFindIndexOfValue];
    }

    public CharSequence[] getEntryValues() {
        return this.f3942a0;
    }

    @Override // androidx.preference.Preference
    public CharSequence getSummary() {
        if (getSummaryProvider() != null) {
            return getSummaryProvider().provideSummary(this);
        }
        CharSequence entry = getEntry();
        CharSequence summary = super.getSummary();
        String str = this.f3944c0;
        if (str != null) {
            if (entry == null) {
                entry = "";
            }
            String str2 = String.format(str, entry);
            if (!TextUtils.equals(str2, summary)) {
                Log.w("ListPreference", "Setting a summary with a String formatting marker is no longer supported. You should use a SummaryProvider instead.");
                return str2;
            }
        }
        return summary;
    }

    public String getValue() {
        return this.f3943b0;
    }

    @Override // androidx.preference.Preference
    public Object onGetDefaultValue(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setValue(savedState.f3946c);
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
        savedState.f3946c = getValue();
        return savedState;
    }

    @Override // androidx.preference.Preference
    public void onSetInitialValue(Object obj) {
        setValue(getPersistedString((String) obj));
    }

    public void setEntries(int i) {
        setEntries(getContext().getResources().getTextArray(i));
    }

    public void setEntries(CharSequence[] charSequenceArr) {
        this.f3941Z = charSequenceArr;
    }

    public void setEntryValues(int i) {
        setEntryValues(getContext().getResources().getTextArray(i));
    }

    public void setEntryValues(CharSequence[] charSequenceArr) {
        this.f3942a0 = charSequenceArr;
    }

    @Override // androidx.preference.Preference
    public void setSummary(CharSequence charSequence) {
        super.setSummary(charSequence);
        if (charSequence == null) {
            this.f3944c0 = null;
        } else {
            this.f3944c0 = charSequence.toString();
        }
    }

    public void setValue(String str) {
        boolean zEquals = TextUtils.equals(this.f3943b0, str);
        if (zEquals && this.f3945d0) {
            return;
        }
        this.f3943b0 = str;
        this.f3945d0 = true;
        persistString(str);
        if (zEquals) {
            return;
        }
        notifyChanged();
    }

    public void setValueIndex(int i) {
        CharSequence[] charSequenceArr = this.f3942a0;
        if (charSequenceArr != null) {
            setValue(charSequenceArr[i].toString());
        }
    }
}
