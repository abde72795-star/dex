package androidx.preference;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Set;
import p000.dtk;
import p000.guv;
import p000.htk;
import p000.khv;
import p000.otk;
import p000.ow0;
import p000.qtk;
import p000.r1t;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Preference implements Comparable<Preference> {
    public static final int DEFAULT_ORDER = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: A */
    public boolean f3970A;

    /* JADX INFO: renamed from: B */
    public boolean f3971B;

    /* JADX INFO: renamed from: C */
    public final boolean f3972C;

    /* JADX INFO: renamed from: D */
    public final boolean f3973D;

    /* JADX INFO: renamed from: E */
    public boolean f3974E;

    /* JADX INFO: renamed from: F */
    public boolean f3975F;

    /* JADX INFO: renamed from: G */
    public boolean f3976G;

    /* JADX INFO: renamed from: H */
    public boolean f3977H;

    /* JADX INFO: renamed from: I */
    public boolean f3978I;

    /* JADX INFO: renamed from: J */
    public int f3979J;

    /* JADX INFO: renamed from: K */
    public int f3980K;

    /* JADX INFO: renamed from: L */
    public PreferenceGroupAdapter f3981L;

    /* JADX INFO: renamed from: M */
    public ArrayList f3982M;

    /* JADX INFO: renamed from: N */
    public PreferenceGroup f3983N;

    /* JADX INFO: renamed from: O */
    public boolean f3984O;

    /* JADX INFO: renamed from: P */
    public boolean f3985P;

    /* JADX INFO: renamed from: Q */
    public OnPreferenceCopyListener f3986Q;

    /* JADX INFO: renamed from: R */
    public SummaryProvider f3987R;

    /* JADX INFO: renamed from: S */
    public final View.OnClickListener f3988S;

    /* JADX INFO: renamed from: c */
    public final Context f3989c;

    /* JADX INFO: renamed from: d */
    public PreferenceManager f3990d;

    /* JADX INFO: renamed from: e */
    public PreferenceDataStore f3991e;

    /* JADX INFO: renamed from: f */
    public long f3992f;

    /* JADX INFO: renamed from: g */
    public boolean f3993g;

    /* JADX INFO: renamed from: h */
    public OnPreferenceChangeListener f3994h;

    /* JADX INFO: renamed from: i */
    public OnPreferenceClickListener f3995i;

    /* JADX INFO: renamed from: j */
    public int f3996j;

    /* JADX INFO: renamed from: k */
    public int f3997k;

    /* JADX INFO: renamed from: l */
    public CharSequence f3998l;

    /* JADX INFO: renamed from: m */
    public CharSequence f3999m;

    /* JADX INFO: renamed from: n */
    public int f4000n;

    /* JADX INFO: renamed from: o */
    public Drawable f4001o;

    /* JADX INFO: renamed from: p */
    public String f4002p;

    /* JADX INFO: renamed from: q */
    public Intent f4003q;

    /* JADX INFO: renamed from: r */
    public String f4004r;

    /* JADX INFO: renamed from: s */
    public Bundle f4005s;

    /* JADX INFO: renamed from: t */
    public boolean f4006t;

    /* JADX INFO: renamed from: u */
    public boolean f4007u;

    /* JADX INFO: renamed from: v */
    public boolean f4008v;

    /* JADX INFO: renamed from: w */
    public boolean f4009w;

    /* JADX INFO: renamed from: x */
    public String f4010x;

    /* JADX INFO: renamed from: y */
    public Object f4011y;

    /* JADX INFO: renamed from: z */
    public boolean f4012z;

    /* JADX INFO: renamed from: androidx.preference.Preference$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewOnClickListenerC01131 implements View.OnClickListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Preference f4013c;

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            this.f4013c.performClick(view);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BaseSavedState extends AbsSavedState {
        public static final Parcelable.Creator<BaseSavedState> CREATOR = new C01141();

        /* JADX INFO: renamed from: androidx.preference.Preference$BaseSavedState$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C01141 implements Parcelable.Creator<BaseSavedState> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public BaseSavedState createFromParcel(Parcel parcel) {
                return new BaseSavedState(parcel);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public BaseSavedState[] newArray(int i) {
                return new BaseSavedState[i];
            }
        }

        public BaseSavedState(Parcel parcel) {
            super(parcel);
        }

        public BaseSavedState(Parcelable parcelable) {
            super(parcelable);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceChangeInternalListener {
        void onPreferenceChange(Preference preference);

        void onPreferenceHierarchyChange(Preference preference);

        void onPreferenceVisibilityChange(Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceChangeListener {
        boolean onPreferenceChange(Preference preference, Object obj);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceClickListener {
        boolean onPreferenceClick(Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class OnPreferenceCopyListener implements View.OnCreateContextMenuListener, MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: c */
        public Preference f4014c;

        @Override // android.view.View.OnCreateContextMenuListener
        public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
            Preference preference = this.f4014c;
            CharSequence summary = preference.getSummary();
            if (!preference.isCopyingEnabled() || TextUtils.isEmpty(summary)) {
                return;
            }
            contextMenu.setHeaderTitle(summary);
            contextMenu.add(0, 0, 0, otk.copy).setOnMenuItemClickListener(this);
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public boolean onMenuItemClick(MenuItem menuItem) {
            Preference preference = this.f4014c;
            ClipboardManager clipboardManager = (ClipboardManager) preference.getContext().getSystemService("clipboard");
            CharSequence summary = preference.getSummary();
            clipboardManager.setPrimaryClip(ClipData.newPlainText("Preference", summary));
            if (Build.VERSION.SDK_INT > 32) {
                return true;
            }
            Toast.makeText(preference.getContext(), preference.getContext().getString(otk.preference_copied, summary), 0).show();
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface SummaryProvider<T extends Preference> {
        CharSequence provideSummary(T t);
    }

    public Preference(Context context) {
        this(context, null);
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, r1t.m34276a(context, wsk.preferenceStyle, android.R.attr.preferenceStyle));
    }

    public Preference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public Preference(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f3996j = Integer.MAX_VALUE;
        this.f3997k = 0;
        this.f4006t = true;
        this.f4007u = true;
        this.f4009w = true;
        this.f4012z = true;
        this.f3970A = true;
        this.f3971B = true;
        this.f3972C = true;
        this.f3973D = true;
        this.f3975F = true;
        this.f3978I = true;
        this.f3979J = htk.preference;
        ViewOnClickListenerC01131 viewOnClickListenerC01131 = new ViewOnClickListenerC01131();
        viewOnClickListenerC01131.f4013c = this;
        this.f3988S = viewOnClickListenerC01131;
        this.f3989c = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.Preference, i, i2);
        this.f4000n = typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_icon, typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_android_icon, 0));
        int i3 = qtk.Preference_key;
        int i4 = qtk.Preference_android_key;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        this.f4002p = string == null ? typedArrayObtainStyledAttributes.getString(i4) : string;
        int i5 = qtk.Preference_title;
        int i6 = qtk.Preference_android_title;
        CharSequence text = typedArrayObtainStyledAttributes.getText(i5);
        this.f3998l = text == null ? typedArrayObtainStyledAttributes.getText(i6) : text;
        int i7 = qtk.Preference_summary;
        int i8 = qtk.Preference_android_summary;
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(i7);
        this.f3999m = text2 == null ? typedArrayObtainStyledAttributes.getText(i8) : text2;
        this.f3996j = typedArrayObtainStyledAttributes.getInt(qtk.Preference_order, typedArrayObtainStyledAttributes.getInt(qtk.Preference_android_order, Integer.MAX_VALUE));
        int i9 = qtk.Preference_fragment;
        int i10 = qtk.Preference_android_fragment;
        String string2 = typedArrayObtainStyledAttributes.getString(i9);
        this.f4004r = string2 == null ? typedArrayObtainStyledAttributes.getString(i10) : string2;
        this.f3979J = typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_layout, typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_android_layout, htk.preference));
        this.f3980K = typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_widgetLayout, typedArrayObtainStyledAttributes.getResourceId(qtk.Preference_android_widgetLayout, 0));
        this.f4006t = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_enabled, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_enabled, true));
        this.f4007u = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_selectable, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_selectable, true));
        this.f4009w = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_persistent, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_persistent, true));
        int i11 = qtk.Preference_dependency;
        int i12 = qtk.Preference_android_dependency;
        String string3 = typedArrayObtainStyledAttributes.getString(i11);
        this.f4010x = string3 == null ? typedArrayObtainStyledAttributes.getString(i12) : string3;
        int i13 = qtk.Preference_allowDividerAbove;
        this.f3972C = typedArrayObtainStyledAttributes.getBoolean(i13, typedArrayObtainStyledAttributes.getBoolean(i13, this.f4007u));
        int i14 = qtk.Preference_allowDividerBelow;
        this.f3973D = typedArrayObtainStyledAttributes.getBoolean(i14, typedArrayObtainStyledAttributes.getBoolean(i14, this.f4007u));
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Preference_defaultValue)) {
            this.f4011y = onGetDefaultValue(typedArrayObtainStyledAttributes, qtk.Preference_defaultValue);
        } else if (typedArrayObtainStyledAttributes.hasValue(qtk.Preference_android_defaultValue)) {
            this.f4011y = onGetDefaultValue(typedArrayObtainStyledAttributes, qtk.Preference_android_defaultValue);
        }
        this.f3978I = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_shouldDisableView, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_shouldDisableView, true));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(qtk.Preference_singleLineTitle);
        this.f3974E = zHasValue;
        if (zHasValue) {
            this.f3975F = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_singleLineTitle, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_singleLineTitle, true));
        }
        this.f3976G = typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_iconSpaceReserved, typedArrayObtainStyledAttributes.getBoolean(qtk.Preference_android_iconSpaceReserved, false));
        int i15 = qtk.Preference_isPreferenceVisible;
        this.f3971B = typedArrayObtainStyledAttributes.getBoolean(i15, typedArrayObtainStyledAttributes.getBoolean(i15, true));
        int i16 = qtk.Preference_enableCopying;
        this.f3977H = typedArrayObtainStyledAttributes.getBoolean(i16, typedArrayObtainStyledAttributes.getBoolean(i16, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: m */
    public static void m1646m(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                m1646m(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    public boolean callChangeListener(Object obj) {
        OnPreferenceChangeListener onPreferenceChangeListener = this.f3994h;
        return onPreferenceChangeListener == null || onPreferenceChangeListener.onPreferenceChange(this, obj);
    }

    @Override // java.lang.Comparable
    public int compareTo(Preference preference) {
        int i = this.f3996j;
        int i2 = preference.f3996j;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.f3998l;
        CharSequence charSequence2 = preference.f3998l;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference.f3998l.toString());
    }

    public void dispatchRestoreInstanceState(Bundle bundle) {
        Parcelable parcelable;
        if (!hasKey() || (parcelable = bundle.getParcelable(this.f4002p)) == null) {
            return;
        }
        this.f3985P = false;
        onRestoreInstanceState(parcelable);
        if (this.f3985P) {
            return;
        }
        guv.m21655B("Derived class did not call super.onRestoreInstanceState()");
    }

    public void dispatchSaveInstanceState(Bundle bundle) {
        if (hasKey()) {
            this.f3985P = false;
            Parcelable parcelableOnSaveInstanceState = onSaveInstanceState();
            if (!this.f3985P) {
                guv.m21655B("Derived class did not call super.onSaveInstanceState()");
            } else if (parcelableOnSaveInstanceState != null) {
                bundle.putParcelable(this.f4002p, parcelableOnSaveInstanceState);
            }
        }
    }

    public <T extends Preference> T findPreferenceInHierarchy(String str) {
        PreferenceManager preferenceManager = this.f3990d;
        if (preferenceManager == null) {
            return null;
        }
        return (T) preferenceManager.findPreference(str);
    }

    public Context getContext() {
        return this.f3989c;
    }

    public String getDependency() {
        return this.f4010x;
    }

    public Bundle getExtras() {
        Bundle bundle = this.f4005s;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.f4005s = bundle2;
        return bundle2;
    }

    public String getFragment() {
        return this.f4004r;
    }

    public Drawable getIcon() {
        int i;
        Drawable drawable = this.f4001o;
        if (drawable != null || (i = this.f4000n) == 0) {
            return drawable;
        }
        Drawable drawableM32548a = ow0.m32548a(i, this.f3989c);
        this.f4001o = drawableM32548a;
        return drawableM32548a;
    }

    public Intent getIntent() {
        return this.f4003q;
    }

    public String getKey() {
        return this.f4002p;
    }

    public final int getLayoutResource() {
        return this.f3979J;
    }

    public OnPreferenceChangeListener getOnPreferenceChangeListener() {
        return this.f3994h;
    }

    public OnPreferenceClickListener getOnPreferenceClickListener() {
        return this.f3995i;
    }

    public int getOrder() {
        return this.f3996j;
    }

    public PreferenceGroup getParent() {
        return this.f3983N;
    }

    public boolean getPersistedBoolean(boolean z) {
        if (!shouldPersist()) {
            return z;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getBoolean(this.f4002p, z) : this.f3990d.getSharedPreferences().getBoolean(this.f4002p, z);
    }

    public float getPersistedFloat(float f) {
        if (!shouldPersist()) {
            return f;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getFloat(this.f4002p, f) : this.f3990d.getSharedPreferences().getFloat(this.f4002p, f);
    }

    public int getPersistedInt(int i) {
        if (!shouldPersist()) {
            return i;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getInt(this.f4002p, i) : this.f3990d.getSharedPreferences().getInt(this.f4002p, i);
    }

    public long getPersistedLong(long j) {
        if (!shouldPersist()) {
            return j;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getLong(this.f4002p, j) : this.f3990d.getSharedPreferences().getLong(this.f4002p, j);
    }

    public String getPersistedString(String str) {
        if (!shouldPersist()) {
            return str;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getString(this.f4002p, str) : this.f3990d.getSharedPreferences().getString(this.f4002p, str);
    }

    public Set<String> getPersistedStringSet(Set<String> set) {
        if (!shouldPersist()) {
            return set;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        return preferenceDataStore != null ? preferenceDataStore.getStringSet(this.f4002p, set) : this.f3990d.getSharedPreferences().getStringSet(this.f4002p, set);
    }

    public PreferenceDataStore getPreferenceDataStore() {
        PreferenceDataStore preferenceDataStore = this.f3991e;
        if (preferenceDataStore != null) {
            return preferenceDataStore;
        }
        PreferenceManager preferenceManager = this.f3990d;
        if (preferenceManager != null) {
            return preferenceManager.getPreferenceDataStore();
        }
        return null;
    }

    public PreferenceManager getPreferenceManager() {
        return this.f3990d;
    }

    public SharedPreferences getSharedPreferences() {
        if (this.f3990d == null || getPreferenceDataStore() != null) {
            return null;
        }
        return this.f3990d.getSharedPreferences();
    }

    public boolean getShouldDisableView() {
        return this.f3978I;
    }

    public CharSequence getSummary() {
        return getSummaryProvider() != null ? getSummaryProvider().provideSummary(this) : this.f3999m;
    }

    public final SummaryProvider getSummaryProvider() {
        return this.f3987R;
    }

    public CharSequence getTitle() {
        return this.f3998l;
    }

    public final int getWidgetLayoutResource() {
        return this.f3980K;
    }

    public boolean hasKey() {
        return !TextUtils.isEmpty(this.f4002p);
    }

    public boolean isCopyingEnabled() {
        return this.f3977H;
    }

    public boolean isEnabled() {
        return this.f4006t && this.f4012z && this.f3970A;
    }

    public boolean isIconSpaceReserved() {
        return this.f3976G;
    }

    public boolean isPersistent() {
        return this.f4009w;
    }

    public boolean isSelectable() {
        return this.f4007u;
    }

    public final boolean isShown() {
        if (!isVisible() || getPreferenceManager() == null) {
            return false;
        }
        if (this == getPreferenceManager().getPreferenceScreen()) {
            return true;
        }
        PreferenceGroup parent = getParent();
        if (parent == null) {
            return false;
        }
        return parent.isShown();
    }

    public boolean isSingleLineTitle() {
        return this.f3975F;
    }

    public final boolean isVisible() {
        return this.f3971B;
    }

    /* JADX INFO: renamed from: k */
    public long mo1645k() {
        return this.f3992f;
    }

    /* JADX INFO: renamed from: l */
    public final void m1647l() {
        if (TextUtils.isEmpty(this.f4010x)) {
            return;
        }
        Preference preferenceFindPreferenceInHierarchy = findPreferenceInHierarchy(this.f4010x);
        if (preferenceFindPreferenceInHierarchy != null) {
            ArrayList arrayList = preferenceFindPreferenceInHierarchy.f3982M;
            if (arrayList == null) {
                arrayList = new ArrayList();
                preferenceFindPreferenceInHierarchy.f3982M = arrayList;
            }
            arrayList.add(this);
            onDependencyChanged(preferenceFindPreferenceInHierarchy, preferenceFindPreferenceInHierarchy.shouldDisableDependents());
            return;
        }
        throw new IllegalStateException("Dependency \"" + this.f4010x + "\" not found for preference \"" + this.f4002p + "\" (title: \"" + ((Object) this.f3998l) + "\"");
    }

    /* JADX INFO: renamed from: n */
    public final void m1648n(SharedPreferences.Editor editor) {
        if (this.f3990d.f4110f) {
            return;
        }
        editor.apply();
    }

    public void notifyChanged() {
        PreferenceGroupAdapter preferenceGroupAdapter = this.f3981L;
        if (preferenceGroupAdapter != null) {
            preferenceGroupAdapter.onPreferenceChange(this);
        }
    }

    public void notifyDependencyChange(boolean z) {
        ArrayList arrayList = this.f3982M;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Preference) arrayList.get(i)).onDependencyChanged(this, z);
        }
    }

    public void notifyHierarchyChanged() {
        PreferenceGroupAdapter preferenceGroupAdapter = this.f3981L;
        if (preferenceGroupAdapter != null) {
            preferenceGroupAdapter.onPreferenceHierarchyChange(this);
        }
    }

    public void onAttached() {
        m1647l();
    }

    public void onAttachedToHierarchy(PreferenceManager preferenceManager) {
        long j;
        this.f3990d = preferenceManager;
        if (!this.f3993g) {
            synchronized (preferenceManager) {
                j = preferenceManager.f4106b;
                preferenceManager.f4106b = 1 + j;
            }
            this.f3992f = j;
        }
        if (getPreferenceDataStore() != null) {
            onSetInitialValue(true, this.f4011y);
            return;
        }
        if (shouldPersist() && getSharedPreferences().contains(this.f4002p)) {
            onSetInitialValue(true, null);
            return;
        }
        Object obj = this.f4011y;
        if (obj != null) {
            onSetInitialValue(false, obj);
        }
    }

    public void onAttachedToHierarchy(PreferenceManager preferenceManager, long j) {
        this.f3992f = j;
        this.f3993g = true;
        try {
            onAttachedToHierarchy(preferenceManager);
        } finally {
            this.f3993g = false;
        }
    }

    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder) {
        Integer numValueOf;
        View view = preferenceViewHolder.itemView;
        view.setOnClickListener(this.f3988S);
        view.setId(this.f3997k);
        TextView textView = (TextView) preferenceViewHolder.findViewById(android.R.id.summary);
        if (textView != null) {
            CharSequence summary = getSummary();
            if (TextUtils.isEmpty(summary)) {
                textView.setVisibility(8);
                numValueOf = null;
            } else {
                textView.setText(summary);
                textView.setVisibility(0);
                numValueOf = Integer.valueOf(textView.getCurrentTextColor());
            }
        } else {
            numValueOf = null;
        }
        TextView textView2 = (TextView) preferenceViewHolder.findViewById(android.R.id.title);
        if (textView2 != null) {
            CharSequence title = getTitle();
            if (TextUtils.isEmpty(title)) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(title);
                textView2.setVisibility(0);
                if (this.f3974E) {
                    textView2.setSingleLine(this.f3975F);
                }
                if (!isSelectable() && isEnabled() && numValueOf != null) {
                    textView2.setTextColor(numValueOf.intValue());
                }
            }
        }
        ImageView imageView = (ImageView) preferenceViewHolder.findViewById(android.R.id.icon);
        if (imageView != null) {
            int i = this.f4000n;
            if (i != 0 || this.f4001o != null) {
                Drawable drawableM32548a = this.f4001o;
                if (drawableM32548a == null) {
                    drawableM32548a = ow0.m32548a(i, this.f3989c);
                    this.f4001o = drawableM32548a;
                }
                if (drawableM32548a != null) {
                    imageView.setImageDrawable(drawableM32548a);
                }
            }
            if (this.f4001o != null) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(this.f3976G ? 4 : 8);
            }
        }
        View viewFindViewById = preferenceViewHolder.findViewById(dtk.icon_frame);
        if (viewFindViewById == null) {
            viewFindViewById = preferenceViewHolder.findViewById(16908350);
        }
        if (viewFindViewById != null) {
            if (this.f4001o != null) {
                viewFindViewById.setVisibility(0);
            } else {
                viewFindViewById.setVisibility(this.f3976G ? 4 : 8);
            }
        }
        if (this.f3978I) {
            m1646m(view, isEnabled());
        } else {
            m1646m(view, true);
        }
        boolean zIsSelectable = isSelectable();
        view.setFocusable(zIsSelectable);
        view.setClickable(zIsSelectable);
        preferenceViewHolder.setDividerAllowedAbove(this.f3972C);
        preferenceViewHolder.setDividerAllowedBelow(this.f3973D);
        boolean zIsCopyingEnabled = isCopyingEnabled();
        if (zIsCopyingEnabled && this.f3986Q == null) {
            OnPreferenceCopyListener onPreferenceCopyListener = new OnPreferenceCopyListener();
            onPreferenceCopyListener.f4014c = this;
            this.f3986Q = onPreferenceCopyListener;
        }
        view.setOnCreateContextMenuListener(zIsCopyingEnabled ? this.f3986Q : null);
        view.setLongClickable(zIsCopyingEnabled);
        if (!zIsCopyingEnabled || zIsSelectable) {
            return;
        }
        view.setBackground(null);
    }

    public void onClick() {
    }

    public void onDependencyChanged(Preference preference, boolean z) {
        if (this.f4012z == z) {
            this.f4012z = !z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void onDetached() {
        m1649p();
        this.f3984O = true;
    }

    public Object onGetDefaultValue(TypedArray typedArray, int i) {
        return null;
    }

    @Deprecated
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
    }

    public void onParentChanged(Preference preference, boolean z) {
        if (this.f3970A == z) {
            this.f3970A = !z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void onPrepareForRemoval() {
        m1649p();
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
        this.f3985P = true;
        if (parcelable == AbsSavedState.EMPTY_STATE || parcelable == null) {
            return;
        }
        khv.m27192x("Wrong state class -- expecting Preference State");
    }

    public Parcelable onSaveInstanceState() {
        this.f3985P = true;
        return AbsSavedState.EMPTY_STATE;
    }

    public void onSetInitialValue(Object obj) {
    }

    @Deprecated
    public void onSetInitialValue(boolean z, Object obj) {
        onSetInitialValue(obj);
    }

    /* JADX INFO: renamed from: p */
    public final void m1649p() {
        Preference preferenceFindPreferenceInHierarchy;
        ArrayList arrayList;
        String str = this.f4010x;
        if (str == null || (preferenceFindPreferenceInHierarchy = findPreferenceInHierarchy(str)) == null || (arrayList = preferenceFindPreferenceInHierarchy.f3982M) == null) {
            return;
        }
        arrayList.remove(this);
    }

    public Bundle peekExtras() {
        return this.f4005s;
    }

    public void performClick() {
        PreferenceManager.OnPreferenceTreeClickListener onPreferenceTreeClickListener;
        if (isEnabled() && isSelectable()) {
            onClick();
            OnPreferenceClickListener onPreferenceClickListener = this.f3995i;
            if (onPreferenceClickListener == null || !onPreferenceClickListener.onPreferenceClick(this)) {
                PreferenceManager preferenceManager = getPreferenceManager();
                if ((preferenceManager == null || (onPreferenceTreeClickListener = preferenceManager.getOnPreferenceTreeClickListener()) == null || !onPreferenceTreeClickListener.onPreferenceTreeClick(this)) && this.f4003q != null) {
                    getContext().startActivity(this.f4003q);
                }
            }
        }
    }

    public void performClick(View view) {
        performClick();
    }

    public boolean persistBoolean(boolean z) {
        if (!shouldPersist()) {
            return false;
        }
        if (z == getPersistedBoolean(!z)) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putBoolean(this.f4002p, z);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putBoolean(this.f4002p, z);
        m1648n(editorM1665b);
        return true;
    }

    public boolean persistFloat(float f) {
        if (!shouldPersist()) {
            return false;
        }
        if (f == getPersistedFloat(Float.NaN)) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putFloat(this.f4002p, f);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putFloat(this.f4002p, f);
        m1648n(editorM1665b);
        return true;
    }

    public boolean persistInt(int i) {
        if (!shouldPersist()) {
            return false;
        }
        if (i == getPersistedInt(~i)) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putInt(this.f4002p, i);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putInt(this.f4002p, i);
        m1648n(editorM1665b);
        return true;
    }

    public boolean persistLong(long j) {
        if (!shouldPersist()) {
            return false;
        }
        if (j == getPersistedLong(~j)) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putLong(this.f4002p, j);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putLong(this.f4002p, j);
        m1648n(editorM1665b);
        return true;
    }

    public boolean persistString(String str) {
        if (!shouldPersist()) {
            return false;
        }
        if (TextUtils.equals(str, getPersistedString(null))) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putString(this.f4002p, str);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putString(this.f4002p, str);
        m1648n(editorM1665b);
        return true;
    }

    public boolean persistStringSet(Set<String> set) {
        if (!shouldPersist()) {
            return false;
        }
        if (set.equals(getPersistedStringSet(null))) {
            return true;
        }
        PreferenceDataStore preferenceDataStore = getPreferenceDataStore();
        if (preferenceDataStore != null) {
            preferenceDataStore.putStringSet(this.f4002p, set);
            return true;
        }
        SharedPreferences.Editor editorM1665b = this.f3990d.m1665b();
        editorM1665b.putStringSet(this.f4002p, set);
        m1648n(editorM1665b);
        return true;
    }

    public void restoreHierarchyState(Bundle bundle) {
        dispatchRestoreInstanceState(bundle);
    }

    public void saveHierarchyState(Bundle bundle) {
        dispatchSaveInstanceState(bundle);
    }

    public void setCopyingEnabled(boolean z) {
        if (this.f3977H != z) {
            this.f3977H = z;
            notifyChanged();
        }
    }

    public void setDefaultValue(Object obj) {
        this.f4011y = obj;
    }

    public void setDependency(String str) {
        m1649p();
        this.f4010x = str;
        m1647l();
    }

    public void setEnabled(boolean z) {
        if (this.f4006t != z) {
            this.f4006t = z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void setFragment(String str) {
        this.f4004r = str;
    }

    public void setIcon(int i) {
        setIcon(ow0.m32548a(i, this.f3989c));
        this.f4000n = i;
    }

    public void setIcon(Drawable drawable) {
        if (this.f4001o != drawable) {
            this.f4001o = drawable;
            this.f4000n = 0;
            notifyChanged();
        }
    }

    public void setIconSpaceReserved(boolean z) {
        if (this.f3976G != z) {
            this.f3976G = z;
            notifyChanged();
        }
    }

    public void setIntent(Intent intent) {
        this.f4003q = intent;
    }

    public void setKey(String str) {
        this.f4002p = str;
        if (!this.f4008v || hasKey()) {
            return;
        }
        if (TextUtils.isEmpty(this.f4002p)) {
            guv.m21655B("Preference does not have a key assigned.");
        } else {
            this.f4008v = true;
        }
    }

    public void setLayoutResource(int i) {
        this.f3979J = i;
    }

    public void setOnPreferenceChangeListener(OnPreferenceChangeListener onPreferenceChangeListener) {
        this.f3994h = onPreferenceChangeListener;
    }

    public void setOnPreferenceClickListener(OnPreferenceClickListener onPreferenceClickListener) {
        this.f3995i = onPreferenceClickListener;
    }

    public void setOrder(int i) {
        if (i != this.f3996j) {
            this.f3996j = i;
            notifyHierarchyChanged();
        }
    }

    public void setPersistent(boolean z) {
        this.f4009w = z;
    }

    public void setPreferenceDataStore(PreferenceDataStore preferenceDataStore) {
        this.f3991e = preferenceDataStore;
    }

    public void setSelectable(boolean z) {
        if (this.f4007u != z) {
            this.f4007u = z;
            notifyChanged();
        }
    }

    public void setShouldDisableView(boolean z) {
        if (this.f3978I != z) {
            this.f3978I = z;
            notifyChanged();
        }
    }

    public void setSingleLineTitle(boolean z) {
        this.f3974E = true;
        this.f3975F = z;
    }

    public void setSummary(int i) {
        setSummary(this.f3989c.getString(i));
    }

    public void setSummary(CharSequence charSequence) {
        if (getSummaryProvider() != null) {
            guv.m21655B("Preference already has a SummaryProvider set.");
        } else {
            if (TextUtils.equals(this.f3999m, charSequence)) {
                return;
            }
            this.f3999m = charSequence;
            notifyChanged();
        }
    }

    public final void setSummaryProvider(SummaryProvider summaryProvider) {
        this.f3987R = summaryProvider;
        notifyChanged();
    }

    public void setTitle(int i) {
        setTitle(this.f3989c.getString(i));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f3998l)) {
            return;
        }
        this.f3998l = charSequence;
        notifyChanged();
    }

    public void setViewId(int i) {
        this.f3997k = i;
    }

    public final void setVisible(boolean z) {
        if (this.f3971B != z) {
            this.f3971B = z;
            PreferenceGroupAdapter preferenceGroupAdapter = this.f3981L;
            if (preferenceGroupAdapter != null) {
                preferenceGroupAdapter.onPreferenceVisibilityChange(this);
            }
        }
    }

    public void setWidgetLayoutResource(int i) {
        this.f3980K = i;
    }

    public boolean shouldDisableDependents() {
        return !isEnabled();
    }

    public boolean shouldPersist() {
        return this.f3990d != null && isPersistent() && hasKey();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence title = getTitle();
        if (!TextUtils.isEmpty(title)) {
            sb.append(title);
            sb.append(' ');
        }
        CharSequence summary = getSummary();
        if (!TextUtils.isEmpty(summary)) {
            sb.append(summary);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }
}
