package androidx.preference;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0141h;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.C11809zm;
import p000.ab7;
import p000.atk;
import p000.guv;
import p000.htk;
import p000.otk;
import p000.ow0;
import p000.qtk;
import p000.ta7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PreferenceGroupAdapter extends AbstractC0141h implements Preference.OnPreferenceChangeInternalListener, PreferenceGroup.PreferencePositionCallback {

    /* JADX INFO: renamed from: i */
    public final PreferenceGroup f4078i;

    /* JADX INFO: renamed from: t */
    public ArrayList f4079t;

    /* JADX INFO: renamed from: u */
    public ArrayList f4080u;

    /* JADX INFO: renamed from: v */
    public final ArrayList f4081v;

    /* JADX INFO: renamed from: w */
    public final Handler f4082w;

    /* JADX INFO: renamed from: x */
    public final Runnable f4083x;

    /* JADX INFO: renamed from: androidx.preference.PreferenceGroupAdapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC01231 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ PreferenceGroupAdapter f4084c;

        @Override // java.lang.Runnable
        public void run() {
            this.f4084c.m1660k();
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceGroupAdapter$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C01242 extends ta7 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ArrayList f4085c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ArrayList f4086d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ PreferenceManager.PreferenceComparisonCallback f4087e;

        @Override // p000.ta7
        public boolean areContentsTheSame(int i, int i2) {
            return this.f4087e.arePreferenceContentsTheSame((Preference) this.f4085c.get(i), (Preference) this.f4086d.get(i2));
        }

        @Override // p000.ta7
        public boolean areItemsTheSame(int i, int i2) {
            return this.f4087e.arePreferenceItemsTheSame((Preference) this.f4085c.get(i), (Preference) this.f4086d.get(i2));
        }

        @Override // p000.ta7
        public int getNewListSize() {
            return this.f4086d.size();
        }

        @Override // p000.ta7
        public int getOldListSize() {
            return this.f4085c.size();
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceGroupAdapter$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C01253 implements Preference.OnPreferenceClickListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ PreferenceGroup f4088c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ PreferenceGroupAdapter f4089d;

        @Override // androidx.preference.Preference.OnPreferenceClickListener
        public boolean onPreferenceClick(Preference preference) {
            PreferenceGroup preferenceGroup = this.f4088c;
            preferenceGroup.setInitialExpandedChildrenCount(Integer.MAX_VALUE);
            this.f4089d.onPreferenceHierarchyChange(preference);
            PreferenceGroup.OnExpandButtonClickListener onExpandButtonClickListener = preferenceGroup.getOnExpandButtonClickListener();
            if (onExpandButtonClickListener == null) {
                return true;
            }
            onExpandButtonClickListener.onExpandButtonClick();
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class PreferenceResourceDescriptor {

        /* JADX INFO: renamed from: a */
        public final int f4090a;

        /* JADX INFO: renamed from: b */
        public final int f4091b;

        /* JADX INFO: renamed from: c */
        public final String f4092c;

        public PreferenceResourceDescriptor(Preference preference) {
            this.f4092c = preference.getClass().getName();
            this.f4090a = preference.getLayoutResource();
            this.f4091b = preference.getWidgetLayoutResource();
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof PreferenceResourceDescriptor)) {
                return false;
            }
            PreferenceResourceDescriptor preferenceResourceDescriptor = (PreferenceResourceDescriptor) obj;
            return this.f4090a == preferenceResourceDescriptor.f4090a && this.f4091b == preferenceResourceDescriptor.f4091b && TextUtils.equals(this.f4092c, preferenceResourceDescriptor.f4092c);
        }

        public int hashCode() {
            return this.f4092c.hashCode() + ((((527 + this.f4090a) * 31) + this.f4091b) * 31);
        }
    }

    public PreferenceGroupAdapter(PreferenceGroup preferenceGroup) {
        RunnableC01231 runnableC01231 = new RunnableC01231();
        runnableC01231.f4084c = this;
        this.f4083x = runnableC01231;
        this.f4078i = preferenceGroup;
        this.f4082w = new Handler(Looper.getMainLooper());
        preferenceGroup.f3981L = this;
        this.f4079t = new ArrayList();
        this.f4080u = new ArrayList();
        this.f4081v = new ArrayList();
        if (preferenceGroup instanceof PreferenceScreen) {
            setHasStableIds(((PreferenceScreen) preferenceGroup).shouldUseGeneratedIds());
        } else {
            setHasStableIds(true);
        }
        m1660k();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m1657j(PreferenceGroup preferenceGroup) {
        return preferenceGroup.getInitialExpandedChildrenCount() != Integer.MAX_VALUE;
    }

    public Preference getItem(int i) {
        if (i < 0 || i >= getItemCount()) {
            return null;
        }
        return (Preference) this.f4080u.get(i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return this.f4080u.size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public long getItemId(int i) {
        if (hasStableIds()) {
            return getItem(i).mo1645k();
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemViewType(int i) {
        PreferenceResourceDescriptor preferenceResourceDescriptor = new PreferenceResourceDescriptor(getItem(i));
        ArrayList arrayList = this.f4081v;
        int iIndexOf = arrayList.indexOf(preferenceResourceDescriptor);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        int size = arrayList.size();
        arrayList.add(preferenceResourceDescriptor);
        return size;
    }

    @Override // androidx.preference.PreferenceGroup.PreferencePositionCallback
    public int getPreferenceAdapterPosition(Preference preference) {
        int size = this.f4080u.size();
        for (int i = 0; i < size; i++) {
            Preference preference2 = (Preference) this.f4080u.get(i);
            if (preference2 != null && preference2.equals(preference)) {
                return i;
            }
        }
        return -1;
    }

    @Override // androidx.preference.PreferenceGroup.PreferencePositionCallback
    public int getPreferenceAdapterPosition(String str) {
        int size = this.f4080u.size();
        for (int i = 0; i < size; i++) {
            if (TextUtils.equals(str, ((Preference) this.f4080u.get(i)).getKey())) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public final ArrayList m1658h(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList<Preference> arrayList2 = new ArrayList();
        int preferenceCount = preferenceGroup.getPreferenceCount();
        int i = 0;
        int i2 = 0;
        while (true) {
            CharSequence string = null;
            if (i >= preferenceCount) {
                if (m1657j(preferenceGroup) && i2 > preferenceGroup.getInitialExpandedChildrenCount()) {
                    Context context = preferenceGroup.getContext();
                    long j = preferenceGroup.f3992f;
                    ExpandButton expandButton = new ExpandButton(context);
                    expandButton.setLayoutResource(htk.expand_button);
                    expandButton.setIcon(atk.ic_arrow_down_24dp);
                    expandButton.setTitle(otk.expand_button_title);
                    expandButton.setOrder(999);
                    ArrayList arrayList3 = new ArrayList();
                    for (Preference preference : arrayList2) {
                        CharSequence title = preference.getTitle();
                        boolean z = preference instanceof PreferenceGroup;
                        if (z && !TextUtils.isEmpty(title)) {
                            arrayList3.add((PreferenceGroup) preference);
                        }
                        if (arrayList3.contains(preference.getParent())) {
                            if (z) {
                                arrayList3.add((PreferenceGroup) preference);
                            }
                        } else if (!TextUtils.isEmpty(title)) {
                            string = string == null ? title : expandButton.getContext().getString(otk.summary_collapsed_preference_list, string, title);
                        }
                    }
                    expandButton.setSummary(string);
                    expandButton.f3940T = j + 1000000;
                    C01253 c01253 = new C01253();
                    c01253.f4089d = this;
                    c01253.f4088c = preferenceGroup;
                    expandButton.setOnPreferenceClickListener(c01253);
                    arrayList.add(expandButton);
                }
                return arrayList;
            }
            Preference preference2 = preferenceGroup.getPreference(i);
            if (preference2.isVisible()) {
                if (!m1657j(preferenceGroup) || i2 < preferenceGroup.getInitialExpandedChildrenCount()) {
                    arrayList.add(preference2);
                } else {
                    arrayList2.add(preference2);
                }
                if (preference2 instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) preference2;
                    if (!preferenceGroup2.isOnSameScreenAsChildren()) {
                        continue;
                    } else {
                        if (m1657j(preferenceGroup) && m1657j(preferenceGroup2)) {
                            guv.m21655B("Nesting an expandable group inside of another expandable group is not supported!");
                            return null;
                        }
                        for (Preference preference3 : m1658h(preferenceGroup2)) {
                            if (!m1657j(preferenceGroup) || i2 < preferenceGroup.getInitialExpandedChildrenCount()) {
                                arrayList.add(preference3);
                            } else {
                                arrayList2.add(preference3);
                            }
                            i2++;
                        }
                    }
                } else {
                    i2++;
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1659i(ArrayList arrayList, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Collections.sort(preferenceGroup.f4069V);
        }
        int preferenceCount = preferenceGroup.getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            Preference preference = preferenceGroup.getPreference(i);
            arrayList.add(preference);
            PreferenceResourceDescriptor preferenceResourceDescriptor = new PreferenceResourceDescriptor(preference);
            if (!this.f4081v.contains(preferenceResourceDescriptor)) {
                this.f4081v.add(preferenceResourceDescriptor);
            }
            if (preference instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) preference;
                if (preferenceGroup2.isOnSameScreenAsChildren()) {
                    m1659i(arrayList, preferenceGroup2);
                }
            }
            preference.f3981L = this;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1660k() {
        Iterator it = this.f4079t.iterator();
        while (it.hasNext()) {
            ((Preference) it.next()).f3981L = null;
        }
        ArrayList arrayList = new ArrayList(this.f4079t.size());
        this.f4079t = arrayList;
        PreferenceGroup preferenceGroup = this.f4078i;
        m1659i(arrayList, preferenceGroup);
        ArrayList arrayList2 = this.f4080u;
        ArrayList arrayListM1658h = m1658h(preferenceGroup);
        this.f4080u = arrayListM1658h;
        PreferenceManager preferenceManager = preferenceGroup.getPreferenceManager();
        if (preferenceManager == null || preferenceManager.getPreferenceComparisonCallback() == null) {
            notifyDataSetChanged();
        } else {
            PreferenceManager.PreferenceComparisonCallback preferenceComparisonCallback = preferenceManager.getPreferenceComparisonCallback();
            C01242 c01242 = new C01242();
            c01242.f4085c = arrayList2;
            c01242.f4086d = arrayListM1658h;
            c01242.f4087e = preferenceComparisonCallback;
            ab7.m551a(c01242, true).m37234a(new C11809zm(this));
        }
        Iterator it2 = this.f4079t.iterator();
        while (it2.hasNext()) {
            ((Preference) it2.next()).f3984O = false;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(PreferenceViewHolder preferenceViewHolder, int i) {
        Preference item = getItem(i);
        ColorStateList colorStateList = preferenceViewHolder.f4125k;
        Drawable background = preferenceViewHolder.itemView.getBackground();
        Drawable drawable = preferenceViewHolder.f4124j;
        if (background != drawable) {
            preferenceViewHolder.itemView.setBackground(drawable);
        }
        TextView textView = (TextView) preferenceViewHolder.findViewById(android.R.id.title);
        if (textView != null && colorStateList != null && !textView.getTextColors().equals(colorStateList)) {
            textView.setTextColor(colorStateList);
        }
        item.onBindViewHolder(preferenceViewHolder);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public PreferenceViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        PreferenceResourceDescriptor preferenceResourceDescriptor = (PreferenceResourceDescriptor) this.f4081v.get(i);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, qtk.BackgroundStyle);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.BackgroundStyle_android_selectableItemBackground);
        if (drawable == null) {
            drawable = ow0.m32548a(android.R.drawable.list_selector_background, viewGroup.getContext());
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = layoutInflaterFrom.inflate(preferenceResourceDescriptor.f4090a, viewGroup, false);
        if (viewInflate.getBackground() == null) {
            viewInflate.setBackground(drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(android.R.id.widget_frame);
        if (viewGroup2 != null) {
            int i2 = preferenceResourceDescriptor.f4091b;
            if (i2 != 0) {
                layoutInflaterFrom.inflate(i2, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new PreferenceViewHolder(viewInflate);
    }

    @Override // androidx.preference.Preference.OnPreferenceChangeInternalListener
    public void onPreferenceChange(Preference preference) {
        int iIndexOf = this.f4080u.indexOf(preference);
        if (iIndexOf != -1) {
            notifyItemChanged(iIndexOf, preference);
        }
    }

    @Override // androidx.preference.Preference.OnPreferenceChangeInternalListener
    public void onPreferenceHierarchyChange(Preference preference) {
        Handler handler = this.f4082w;
        Runnable runnable = this.f4083x;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
    }

    @Override // androidx.preference.Preference.OnPreferenceChangeInternalListener
    public void onPreferenceVisibilityChange(Preference preference) {
        onPreferenceHierarchyChange(preference);
    }
}
