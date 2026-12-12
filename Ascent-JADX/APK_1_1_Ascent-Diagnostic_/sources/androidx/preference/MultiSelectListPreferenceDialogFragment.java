package androidx.preference;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class MultiSelectListPreferenceDialogFragment extends PreferenceDialogFragment {

    /* JADX INFO: renamed from: k */
    public final HashSet f3960k = new HashSet();

    /* JADX INFO: renamed from: l */
    public boolean f3961l;

    /* JADX INFO: renamed from: m */
    public CharSequence[] f3962m;

    /* JADX INFO: renamed from: n */
    public CharSequence[] f3963n;

    /* JADX INFO: renamed from: androidx.preference.MultiSelectListPreferenceDialogFragment$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DialogInterfaceOnMultiChoiceClickListenerC01111 implements DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ MultiSelectListPreferenceDialogFragment f3964a;

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public void onClick(DialogInterface dialogInterface, int i, boolean z) {
            MultiSelectListPreferenceDialogFragment multiSelectListPreferenceDialogFragment = this.f3964a;
            if (z) {
                multiSelectListPreferenceDialogFragment.f3961l |= multiSelectListPreferenceDialogFragment.f3960k.add(multiSelectListPreferenceDialogFragment.f3963n[i].toString());
            } else {
                multiSelectListPreferenceDialogFragment.f3961l |= multiSelectListPreferenceDialogFragment.f3960k.remove(multiSelectListPreferenceDialogFragment.f3963n[i].toString());
            }
        }
    }

    @Deprecated
    public MultiSelectListPreferenceDialogFragment() {
    }

    @Deprecated
    public static MultiSelectListPreferenceDialogFragment newInstance(String str) {
        MultiSelectListPreferenceDialogFragment multiSelectListPreferenceDialogFragment = new MultiSelectListPreferenceDialogFragment();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        multiSelectListPreferenceDialogFragment.setArguments(bundle);
        return multiSelectListPreferenceDialogFragment;
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        HashSet hashSet = this.f3960k;
        if (bundle != null) {
            hashSet.clear();
            hashSet.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragment.values"));
            this.f3961l = bundle.getBoolean("MultiSelectListPreferenceDialogFragment.changed", false);
            this.f3962m = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragment.entries");
            this.f3963n = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragment.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) getPreference();
        if (multiSelectListPreference.getEntries() == null || multiSelectListPreference.getEntryValues() == null) {
            guv.m21655B("MultiSelectListPreference requires an entries array and an entryValues array.");
            return;
        }
        hashSet.clear();
        hashSet.addAll(multiSelectListPreference.getValues());
        this.f3961l = false;
        this.f3962m = multiSelectListPreference.getEntries();
        this.f3963n = multiSelectListPreference.getEntryValues();
    }

    @Override // androidx.preference.PreferenceDialogFragment
    @Deprecated
    public void onDialogClosed(boolean z) {
        MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) getPreference();
        if (z && this.f3961l) {
            HashSet hashSet = this.f3960k;
            if (multiSelectListPreference.callChangeListener(hashSet)) {
                multiSelectListPreference.setValues(hashSet);
            }
        }
        this.f3961l = false;
    }

    @Override // androidx.preference.PreferenceDialogFragment
    public void onPrepareDialogBuilder(AlertDialog.Builder builder) {
        int length = this.f3963n.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.f3960k.contains(this.f3963n[i].toString());
        }
        CharSequence[] charSequenceArr = this.f3962m;
        DialogInterfaceOnMultiChoiceClickListenerC01111 dialogInterfaceOnMultiChoiceClickListenerC01111 = new DialogInterfaceOnMultiChoiceClickListenerC01111();
        dialogInterfaceOnMultiChoiceClickListenerC01111.f3964a = this;
        builder.setMultiChoiceItems(charSequenceArr, zArr, dialogInterfaceOnMultiChoiceClickListenerC01111);
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragment.values", new ArrayList<>(this.f3960k));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragment.changed", this.f3961l);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragment.entries", this.f3962m);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragment.entryValues", this.f3963n);
    }
}
