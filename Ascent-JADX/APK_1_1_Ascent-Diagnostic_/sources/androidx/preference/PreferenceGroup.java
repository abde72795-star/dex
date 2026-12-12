package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import java.util.ArrayList;
import java.util.Collections;
import p000.guv;
import p000.khv;
import p000.nbo;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class PreferenceGroup extends Preference {

    /* JADX INFO: renamed from: T */
    public final nbo f4067T;

    /* JADX INFO: renamed from: U */
    public final Handler f4068U;

    /* JADX INFO: renamed from: V */
    public final ArrayList f4069V;

    /* JADX INFO: renamed from: W */
    public boolean f4070W;

    /* JADX INFO: renamed from: X */
    public int f4071X;

    /* JADX INFO: renamed from: Y */
    public boolean f4072Y;

    /* JADX INFO: renamed from: Z */
    public int f4073Z;

    /* JADX INFO: renamed from: a0 */
    public OnExpandButtonClickListener f4074a0;

    /* JADX INFO: renamed from: b0 */
    public final Runnable f4075b0;

    /* JADX INFO: renamed from: androidx.preference.PreferenceGroup$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC01211 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ PreferenceGroup f4076c;

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this) {
                this.f4076c.f4067T.clear();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnExpandButtonClickListener {
        void onExpandButtonClick();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface PreferencePositionCallback {
        int getPreferenceAdapterPosition(Preference preference);

        int getPreferenceAdapterPosition(String str);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C01221();

        /* JADX INFO: renamed from: c */
        public int f4077c;

        /* JADX INFO: renamed from: androidx.preference.PreferenceGroup$SavedState$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C01221 implements Parcelable.Creator<SavedState> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f4077c = parcel.readInt();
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
            parcel.writeInt(this.f4077c);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f4067T = new nbo(0);
        this.f4068U = new Handler(Looper.getMainLooper());
        this.f4070W = true;
        this.f4071X = 0;
        this.f4072Y = false;
        this.f4073Z = Integer.MAX_VALUE;
        this.f4074a0 = null;
        RunnableC01211 runnableC01211 = new RunnableC01211();
        runnableC01211.f4076c = this;
        this.f4075b0 = runnableC01211;
        this.f4069V = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.PreferenceGroup, i, i2);
        int i3 = qtk.PreferenceGroup_orderingFromXml;
        this.f4070W = typedArrayObtainStyledAttributes.getBoolean(i3, typedArrayObtainStyledAttributes.getBoolean(i3, true));
        if (typedArrayObtainStyledAttributes.hasValue(qtk.PreferenceGroup_initialExpandedChildrenCount)) {
            int i4 = qtk.PreferenceGroup_initialExpandedChildrenCount;
            setInitialExpandedChildrenCount(typedArrayObtainStyledAttributes.getInt(i4, typedArrayObtainStyledAttributes.getInt(i4, Integer.MAX_VALUE)));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void addItemFromInflater(Preference preference) {
        addPreference(preference);
    }

    public boolean addPreference(Preference preference) {
        long jLongValue;
        if (this.f4069V.contains(preference)) {
            return true;
        }
        if (preference.getKey() != null) {
            PreferenceGroup parent = this;
            while (parent.getParent() != null) {
                parent = parent.getParent();
            }
            String key = preference.getKey();
            if (parent.findPreference(key) != null) {
                Log.e("PreferenceGroup", "Found duplicated key: \"" + key + "\". This can cause unintended behaviour, please use unique keys for every preference.");
            }
        }
        if (preference.getOrder() == Integer.MAX_VALUE) {
            if (this.f4070W) {
                int i = this.f4071X;
                this.f4071X = i + 1;
                preference.setOrder(i);
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).setOrderingAsAdded(this.f4070W);
            }
        }
        int iBinarySearch = Collections.binarySearch(this.f4069V, preference);
        if (iBinarySearch < 0) {
            iBinarySearch = (iBinarySearch * (-1)) - 1;
        }
        onPrepareAddPreference(preference);
        synchronized (this) {
            this.f4069V.add(iBinarySearch, preference);
        }
        PreferenceManager preferenceManager = getPreferenceManager();
        String key2 = preference.getKey();
        if (key2 == null || !this.f4067T.containsKey(key2)) {
            synchronized (preferenceManager) {
                jLongValue = preferenceManager.f4106b;
                preferenceManager.f4106b = 1 + jLongValue;
            }
        } else {
            jLongValue = ((Long) this.f4067T.get(key2)).longValue();
            this.f4067T.remove(key2);
        }
        preference.onAttachedToHierarchy(preferenceManager, jLongValue);
        if (preference.f3983N != null) {
            guv.m21655B("This preference already has a parent. You must remove the existing parent before assigning a new one.");
            return false;
        }
        preference.f3983N = this;
        if (this.f4072Y) {
            preference.onAttached();
        }
        notifyHierarchyChanged();
        return true;
    }

    @Override // androidx.preference.Preference
    public void dispatchRestoreInstanceState(Bundle bundle) {
        super.dispatchRestoreInstanceState(bundle);
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            getPreference(i).dispatchRestoreInstanceState(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public void dispatchSaveInstanceState(Bundle bundle) {
        super.dispatchSaveInstanceState(bundle);
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            getPreference(i).dispatchSaveInstanceState(bundle);
        }
    }

    public <T extends Preference> T findPreference(CharSequence charSequence) {
        T t;
        if (charSequence == null) {
            khv.m27192x("Key cannot be null");
            return null;
        }
        if (TextUtils.equals(getKey(), charSequence)) {
            return this;
        }
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            PreferenceGroup preferenceGroup = (T) getPreference(i);
            if (TextUtils.equals(preferenceGroup.getKey(), charSequence)) {
                return preferenceGroup;
            }
            if ((preferenceGroup instanceof PreferenceGroup) && (t = (T) preferenceGroup.findPreference(charSequence)) != null) {
                return t;
            }
        }
        return null;
    }

    public int getInitialExpandedChildrenCount() {
        return this.f4073Z;
    }

    public OnExpandButtonClickListener getOnExpandButtonClickListener() {
        return this.f4074a0;
    }

    public Preference getPreference(int i) {
        return (Preference) this.f4069V.get(i);
    }

    public int getPreferenceCount() {
        return this.f4069V.size();
    }

    public boolean isAttached() {
        return this.f4072Y;
    }

    public boolean isOnSameScreenAsChildren() {
        return !(this instanceof PreferenceScreen);
    }

    public boolean isOrderingAsAdded() {
        return this.f4070W;
    }

    @Override // androidx.preference.Preference
    public void notifyDependencyChange(boolean z) {
        super.notifyDependencyChange(z);
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            getPreference(i).onParentChanged(this, z);
        }
    }

    @Override // androidx.preference.Preference
    public void onAttached() {
        super.onAttached();
        this.f4072Y = true;
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            getPreference(i).onAttached();
        }
    }

    @Override // androidx.preference.Preference
    public void onDetached() {
        super.onDetached();
        this.f4072Y = false;
        int preferenceCount = getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            getPreference(i).onDetached();
        }
    }

    public boolean onPrepareAddPreference(Preference preference) {
        preference.onParentChanged(this, shouldDisableDependents());
        return true;
    }

    @Override // androidx.preference.Preference
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f4073Z = savedState.f4077c;
        super.onRestoreInstanceState(savedState.getSuperState());
    }

    @Override // androidx.preference.Preference
    public Parcelable onSaveInstanceState() {
        super.onSaveInstanceState();
        int i = this.f4073Z;
        SavedState savedState = new SavedState(AbsSavedState.EMPTY_STATE);
        savedState.f4077c = i;
        return savedState;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1656q(Preference preference) {
        boolean zRemove;
        synchronized (this) {
            try {
                preference.onPrepareForRemoval();
                if (preference.getParent() == this) {
                    preference.f3983N = null;
                }
                zRemove = this.f4069V.remove(preference);
                if (zRemove) {
                    String key = preference.getKey();
                    if (key != null) {
                        this.f4067T.put(key, Long.valueOf(preference.mo1645k()));
                        this.f4068U.removeCallbacks(this.f4075b0);
                        this.f4068U.post(this.f4075b0);
                    }
                    if (this.f4072Y) {
                        preference.onDetached();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zRemove;
    }

    public void removeAll() {
        synchronized (this) {
            try {
                ArrayList arrayList = this.f4069V;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    m1656q((Preference) arrayList.get(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        notifyHierarchyChanged();
    }

    public boolean removePreference(Preference preference) {
        boolean zM1656q = m1656q(preference);
        notifyHierarchyChanged();
        return zM1656q;
    }

    public boolean removePreferenceRecursively(CharSequence charSequence) {
        Preference preferenceFindPreference = findPreference(charSequence);
        if (preferenceFindPreference == null) {
            return false;
        }
        return preferenceFindPreference.getParent().removePreference(preferenceFindPreference);
    }

    public void setInitialExpandedChildrenCount(int i) {
        if (i != Integer.MAX_VALUE && !hasKey()) {
            Log.e("PreferenceGroup", getClass().getSimpleName().concat(" should have a key defined if it contains an expandable preference"));
        }
        this.f4073Z = i;
    }

    public void setOnExpandButtonClickListener(OnExpandButtonClickListener onExpandButtonClickListener) {
        this.f4074a0 = onExpandButtonClickListener;
    }

    public void setOrderingAsAdded(boolean z) {
        this.f4070W = z;
    }
}
