package androidx.preference;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import p000.dtk;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DropDownPreference extends ListPreference {

    /* JADX INFO: renamed from: e0 */
    public final Context f3924e0;

    /* JADX INFO: renamed from: f0 */
    public final ArrayAdapter f3925f0;

    /* JADX INFO: renamed from: g0 */
    public Spinner f3926g0;

    /* JADX INFO: renamed from: h0 */
    public final AdapterView.OnItemSelectedListener f3927h0;

    /* JADX INFO: renamed from: androidx.preference.DropDownPreference$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C01041 implements AdapterView.OnItemSelectedListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ DropDownPreference f3928c;

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
            DropDownPreference dropDownPreference = this.f3928c;
            if (i >= 0) {
                String string = dropDownPreference.getEntryValues()[i].toString();
                if (string.equals(dropDownPreference.getValue()) || !dropDownPreference.callChangeListener(string)) {
                    return;
                }
                dropDownPreference.setValue(string);
            }
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    public DropDownPreference(Context context) {
        this(context, null);
    }

    public DropDownPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.dropdownPreferenceStyle);
    }

    public DropDownPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public DropDownPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C01041 c01041 = new C01041();
        c01041.f3928c = this;
        this.f3927h0 = c01041;
        this.f3924e0 = context;
        this.f3925f0 = createAdapter();
        m1643q();
    }

    public ArrayAdapter createAdapter() {
        return new ArrayAdapter(this.f3924e0, android.R.layout.simple_spinner_dropdown_item);
    }

    @Override // androidx.preference.Preference
    public void notifyChanged() {
        super.notifyChanged();
        ArrayAdapter arrayAdapter = this.f3925f0;
        if (arrayAdapter != null) {
            arrayAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        int length;
        Spinner spinner = (Spinner) preferenceViewHolder.itemView.findViewById(dtk.spinner);
        this.f3926g0 = spinner;
        spinner.setAdapter((SpinnerAdapter) this.f3925f0);
        this.f3926g0.setOnItemSelectedListener(this.f3927h0);
        Spinner spinner2 = this.f3926g0;
        String value = getValue();
        CharSequence[] entryValues = getEntryValues();
        if (value == null || entryValues == null) {
            length = -1;
        } else {
            length = entryValues.length - 1;
            while (length >= 0) {
                if (!TextUtils.equals(entryValues[length].toString(), value)) {
                    length--;
                }
            }
            length = -1;
        }
        spinner2.setSelection(length);
        super.onBindViewHolder(preferenceViewHolder);
    }

    @Override // androidx.preference.DialogPreference, androidx.preference.Preference
    public void onClick() {
        this.f3926g0.performClick();
    }

    /* JADX INFO: renamed from: q */
    public final void m1643q() {
        ArrayAdapter arrayAdapter = this.f3925f0;
        arrayAdapter.clear();
        if (getEntries() != null) {
            for (CharSequence charSequence : getEntries()) {
                arrayAdapter.add(charSequence.toString());
            }
        }
    }

    @Override // androidx.preference.ListPreference
    public void setEntries(CharSequence[] charSequenceArr) {
        super.setEntries(charSequenceArr);
        m1643q();
    }

    @Override // androidx.preference.ListPreference
    public void setValueIndex(int i) {
        setValue(getEntryValues()[i].toString());
    }
}
