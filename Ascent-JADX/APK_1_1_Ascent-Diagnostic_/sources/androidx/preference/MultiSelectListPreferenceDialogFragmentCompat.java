package androidx.preference;

import android.content.DialogInterface;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import p000.C10287lt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreferenceDialogFragmentCompat extends PreferenceDialogFragmentCompat {

    /* JADX INFO: renamed from: A */
    public final HashSet f3965A = new HashSet();

    /* JADX INFO: renamed from: B */
    public boolean f3966B;

    /* JADX INFO: renamed from: C */
    public CharSequence[] f3967C;

    /* JADX INFO: renamed from: D */
    public CharSequence[] f3968D;

    /* JADX INFO: renamed from: androidx.preference.MultiSelectListPreferenceDialogFragmentCompat$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DialogInterfaceOnMultiChoiceClickListenerC01121 implements DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ MultiSelectListPreferenceDialogFragmentCompat f3969a;

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public void onClick(DialogInterface dialogInterface, int i, boolean z) {
            MultiSelectListPreferenceDialogFragmentCompat multiSelectListPreferenceDialogFragmentCompat = this.f3969a;
            if (z) {
                multiSelectListPreferenceDialogFragmentCompat.f3966B |= multiSelectListPreferenceDialogFragmentCompat.f3965A.add(multiSelectListPreferenceDialogFragmentCompat.f3968D[i].toString());
            } else {
                multiSelectListPreferenceDialogFragmentCompat.f3966B |= multiSelectListPreferenceDialogFragmentCompat.f3965A.remove(multiSelectListPreferenceDialogFragmentCompat.f3968D[i].toString());
            }
        }
    }

    public static MultiSelectListPreferenceDialogFragmentCompat newInstance(String str) {
        MultiSelectListPreferenceDialogFragmentCompat multiSelectListPreferenceDialogFragmentCompat = new MultiSelectListPreferenceDialogFragmentCompat();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        multiSelectListPreferenceDialogFragmentCompat.setArguments(bundle);
        return multiSelectListPreferenceDialogFragmentCompat;
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        HashSet hashSet = this.f3965A;
        if (bundle != null) {
            hashSet.clear();
            hashSet.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values"));
            this.f3966B = bundle.getBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", false);
            this.f3967C = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries");
            this.f3968D = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) getPreference();
        if (multiSelectListPreference.getEntries() == null || multiSelectListPreference.getEntryValues() == null) {
            guv.m21655B("MultiSelectListPreference requires an entries array and an entryValues array.");
            return;
        }
        hashSet.clear();
        hashSet.addAll(multiSelectListPreference.getValues());
        this.f3966B = false;
        this.f3967C = multiSelectListPreference.getEntries();
        this.f3968D = multiSelectListPreference.getEntryValues();
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onDialogClosed(boolean z) {
        if (z && this.f3966B) {
            MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) getPreference();
            HashSet hashSet = this.f3965A;
            if (multiSelectListPreference.callChangeListener(hashSet)) {
                multiSelectListPreference.setValues(hashSet);
            }
        }
        this.f3966B = false;
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onPrepareDialogBuilder(C10287lt c10287lt) {
        int length = this.f3968D.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.f3965A.contains(this.f3968D[i].toString());
        }
        CharSequence[] charSequenceArr = this.f3967C;
        DialogInterfaceOnMultiChoiceClickListenerC01121 dialogInterfaceOnMultiChoiceClickListenerC01121 = new DialogInterfaceOnMultiChoiceClickListenerC01121();
        dialogInterfaceOnMultiChoiceClickListenerC01121.f3969a = this;
        c10287lt.m29191e(charSequenceArr, zArr, dialogInterfaceOnMultiChoiceClickListenerC01121);
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values", new ArrayList<>(this.f3965A));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", this.f3966B);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries", this.f3967C);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues", this.f3968D);
    }
}
