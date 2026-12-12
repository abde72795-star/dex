package androidx.preference;

import android.app.DialogFragment;
import android.app.Fragment;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.dtk;
import p000.ebl;
import p000.guv;
import p000.htk;
import p000.khv;
import p000.lbl;
import p000.ptk;
import p000.pxh;
import p000.qtk;
import p000.r1t;
import p000.wsk;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class PreferenceFragment extends Fragment implements PreferenceManager.OnPreferenceTreeClickListener, PreferenceManager.OnDisplayPreferenceDialogListener, PreferenceManager.OnNavigateToScreenListener, DialogPreference.TargetFragment {

    @Deprecated
    public static final String ARG_PREFERENCE_ROOT = "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT";

    /* JADX INFO: renamed from: c */
    public final DividerDecoration f4031c;

    /* JADX INFO: renamed from: d */
    public PreferenceManager f4032d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f4033e;

    /* JADX INFO: renamed from: f */
    public boolean f4034f;

    /* JADX INFO: renamed from: g */
    public boolean f4035g;

    /* JADX INFO: renamed from: h */
    public ContextThemeWrapper f4036h;

    /* JADX INFO: renamed from: i */
    public int f4037i;

    /* JADX INFO: renamed from: j */
    public Runnable f4038j;

    /* JADX INFO: renamed from: k */
    public final Handler f4039k;

    /* JADX INFO: renamed from: l */
    public final Runnable f4040l;

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragment$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC01162 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ PreferenceFragment f4042c;

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = this.f4042c.f4033e;
            recyclerView.focusableViewAvailable(recyclerView);
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragment$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class RunnableC01173 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Preference f4043c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ String f4044d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ PreferenceFragment f4045e;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public void run() {
            String str = this.f4044d;
            Preference preference = this.f4043c;
            PreferenceFragment preferenceFragment = this.f4045e;
            AbstractC0141h adapter = preferenceFragment.f4033e.getAdapter();
            if (!(adapter instanceof PreferenceGroup.PreferencePositionCallback)) {
                if (adapter == 0) {
                    return;
                }
                guv.m21655B("Adapter must implement PreferencePositionCallback");
                return;
            }
            int preferenceAdapterPosition = preference != null ? ((PreferenceGroup.PreferencePositionCallback) adapter).getPreferenceAdapterPosition(preference) : ((PreferenceGroup.PreferencePositionCallback) adapter).getPreferenceAdapterPosition(str);
            RecyclerView recyclerView = preferenceFragment.f4033e;
            if (preferenceAdapterPosition != -1) {
                recyclerView.scrollToPosition(preferenceAdapterPosition);
                return;
            }
            ScrollToPreferenceObserver scrollToPreferenceObserver = new ScrollToPreferenceObserver();
            scrollToPreferenceObserver.f4050b = adapter;
            scrollToPreferenceObserver.f4051c = recyclerView;
            scrollToPreferenceObserver.f4052d = preference;
            scrollToPreferenceObserver.f4053e = str;
            adapter.registerAdapterDataObserver(scrollToPreferenceObserver);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DividerDecoration extends lbl {

        /* JADX INFO: renamed from: e */
        public Drawable f4046e;

        /* JADX INFO: renamed from: f */
        public int f4047f;

        /* JADX INFO: renamed from: g */
        public boolean f4048g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ PreferenceFragment f4049h;

        /* JADX INFO: renamed from: f */
        public final boolean m1652f(RecyclerView recyclerView, View view) {
            AbstractC0152s childViewHolder = recyclerView.getChildViewHolder(view);
            if (!(childViewHolder instanceof PreferenceViewHolder) || !((PreferenceViewHolder) childViewHolder).isDividerAllowedBelow()) {
                return false;
            }
            boolean z = this.f4048g;
            int iIndexOfChild = recyclerView.indexOfChild(view);
            if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
                return z;
            }
            AbstractC0152s childViewHolder2 = recyclerView.getChildViewHolder(recyclerView.getChildAt(iIndexOfChild + 1));
            return (childViewHolder2 instanceof PreferenceViewHolder) && ((PreferenceViewHolder) childViewHolder2).isDividerAllowedAbove();
        }

        @Override // p000.lbl
        public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
            if (m1652f(recyclerView, view)) {
                rect.bottom = this.f4047f;
            }
        }

        @Override // p000.lbl
        public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
            if (this.f4046e == null) {
                return;
            }
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (m1652f(recyclerView, childAt)) {
                    int height = childAt.getHeight() + ((int) childAt.getY());
                    this.f4046e.setBounds(0, height, width, this.f4047f + height);
                    this.f4046e.draw(canvas);
                }
            }
        }

        public void setAllowDividerAfterLastItem(boolean z) {
            this.f4048g = z;
        }

        public void setDivider(Drawable drawable) {
            if (drawable != null) {
                this.f4047f = drawable.getIntrinsicHeight();
            } else {
                this.f4047f = 0;
            }
            this.f4046e = drawable;
            this.f4049h.f4033e.invalidateItemDecorations();
        }

        public void setDividerHeight(int i) {
            this.f4047f = i;
            this.f4049h.f4033e.invalidateItemDecorations();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceDisplayDialogCallback {
        boolean onPreferenceDisplayDialog(PreferenceFragment preferenceFragment, Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceStartFragmentCallback {
        boolean onPreferenceStartFragment(PreferenceFragment preferenceFragment, Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceStartScreenCallback {
        boolean onPreferenceStartScreen(PreferenceFragment preferenceFragment, PreferenceScreen preferenceScreen);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ScrollToPreferenceObserver extends ebl {

        /* JADX INFO: renamed from: b */
        public AbstractC0141h f4050b;

        /* JADX INFO: renamed from: c */
        public RecyclerView f4051c;

        /* JADX INFO: renamed from: d */
        public Preference f4052d;

        /* JADX INFO: renamed from: e */
        public String f4053e;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m1653a() {
            AbstractC0141h abstractC0141h = this.f4050b;
            abstractC0141h.unregisterAdapterDataObserver(this);
            Preference preference = this.f4052d;
            int preferenceAdapterPosition = preference != null ? ((PreferenceGroup.PreferencePositionCallback) abstractC0141h).getPreferenceAdapterPosition(preference) : ((PreferenceGroup.PreferencePositionCallback) abstractC0141h).getPreferenceAdapterPosition(this.f4053e);
            if (preferenceAdapterPosition != -1) {
                this.f4051c.scrollToPosition(preferenceAdapterPosition);
            }
        }

        @Override // p000.ebl
        public void onChanged() {
            m1653a();
        }

        @Override // p000.ebl
        public void onItemRangeChanged(int i, int i2) {
            m1653a();
        }

        @Override // p000.ebl
        public void onItemRangeChanged(int i, int i2, Object obj) {
            m1653a();
        }

        @Override // p000.ebl
        public void onItemRangeInserted(int i, int i2) {
            m1653a();
        }

        @Override // p000.ebl
        public void onItemRangeMoved(int i, int i2, int i3) {
            m1653a();
        }

        @Override // p000.ebl
        public void onItemRangeRemoved(int i, int i2) {
            m1653a();
        }
    }

    public PreferenceFragment() {
        DividerDecoration dividerDecoration = new DividerDecoration();
        dividerDecoration.f4049h = this;
        dividerDecoration.f4048g = true;
        this.f4031c = dividerDecoration;
        this.f4037i = htk.preference_list_fragment;
        this.f4039k = new Handler() { // from class: androidx.preference.PreferenceFragment.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                PreferenceFragment preferenceFragment;
                PreferenceScreen preferenceScreen;
                if (message.what == 1 && (preferenceScreen = (preferenceFragment = PreferenceFragment.this).getPreferenceScreen()) != null) {
                    preferenceFragment.getListView().setAdapter(preferenceFragment.onCreateAdapter(preferenceScreen));
                    preferenceScreen.onAttached();
                }
            }
        };
        RunnableC01162 runnableC01162 = new RunnableC01162();
        runnableC01162.f4042c = this;
        this.f4040l = runnableC01162;
    }

    @Deprecated
    public void addPreferencesFromResource(int i) {
        PreferenceManager preferenceManager = this.f4032d;
        if (preferenceManager != null) {
            setPreferenceScreen(preferenceManager.inflateFromResource(this.f4036h, i, getPreferenceScreen()));
        } else {
            guv.m21679v("This should be called after super.onCreate.");
        }
    }

    @Override // androidx.preference.DialogPreference.TargetFragment
    @Deprecated
    public <T extends Preference> T findPreference(CharSequence charSequence) {
        PreferenceManager preferenceManager = this.f4032d;
        if (preferenceManager == null) {
            return null;
        }
        return (T) preferenceManager.findPreference(charSequence);
    }

    public Fragment getCallbackFragment() {
        return null;
    }

    @Deprecated
    public final RecyclerView getListView() {
        return this.f4033e;
    }

    @Deprecated
    public PreferenceManager getPreferenceManager() {
        return this.f4032d;
    }

    @Deprecated
    public PreferenceScreen getPreferenceScreen() {
        return this.f4032d.getPreferenceScreen();
    }

    public void onBindPreferences() {
    }

    @Override // android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        getActivity().getTheme().resolveAttribute(wsk.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = ptk.PreferenceThemeOverlay;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getActivity(), i);
        this.f4036h = contextThemeWrapper;
        PreferenceManager preferenceManager = new PreferenceManager(contextThemeWrapper);
        this.f4032d = preferenceManager;
        preferenceManager.setOnNavigateToScreenListener(this);
        onCreatePreferences(bundle, getArguments() != null ? getArguments().getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    @Deprecated
    public AbstractC0141h onCreateAdapter(PreferenceScreen preferenceScreen) {
        return new PreferenceGroupAdapter(preferenceScreen);
    }

    @Deprecated
    public AbstractC0143j onCreateLayoutManager() {
        getActivity();
        return new LinearLayoutManager(1);
    }

    @Deprecated
    public abstract void onCreatePreferences(Bundle bundle, String str);

    @Deprecated
    public RecyclerView onCreateRecyclerView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (this.f4036h.getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(dtk.recycler_view)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(htk.preference_recyclerview, viewGroup, false);
        recyclerView2.setLayoutManager(onCreateLayoutManager());
        recyclerView2.setAccessibilityDelegateCompat(new PreferenceRecyclerViewAccessibilityDelegate(recyclerView2));
        return recyclerView2;
    }

    @Override // android.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ContextThemeWrapper contextThemeWrapper = this.f4036h;
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(null, qtk.PreferenceFragment, r1t.m34276a(contextThemeWrapper, wsk.preferenceFragmentStyle, android.R.attr.preferenceFragmentStyle), 0);
        this.f4037i = typedArrayObtainStyledAttributes.getResourceId(qtk.PreferenceFragment_android_layout, this.f4037i);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.PreferenceFragment_android_divider);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.PreferenceFragment_android_dividerHeight, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.PreferenceFragment_allowDividerAfterLastItem, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(this.f4036h);
        View viewInflate = layoutInflaterCloneInContext.inflate(this.f4037i, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            guv.m21679v("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
            return null;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewOnCreateRecyclerView = onCreateRecyclerView(layoutInflaterCloneInContext, viewGroup2, bundle);
        this.f4033e = recyclerViewOnCreateRecyclerView;
        DividerDecoration dividerDecoration = this.f4031c;
        recyclerViewOnCreateRecyclerView.addItemDecoration(dividerDecoration);
        setDivider(drawable);
        if (dimensionPixelSize != -1) {
            setDividerHeight(dimensionPixelSize);
        }
        dividerDecoration.setAllowDividerAfterLastItem(z);
        if (this.f4033e.getParent() == null) {
            viewGroup2.addView(this.f4033e);
        }
        this.f4039k.post(this.f4040l);
        return viewInflate;
    }

    @Override // android.app.Fragment
    public void onDestroyView() {
        PreferenceScreen preferenceScreen;
        Runnable runnable = this.f4040l;
        Handler handler = this.f4039k;
        handler.removeCallbacks(runnable);
        handler.removeMessages(1);
        if (this.f4034f && (preferenceScreen = getPreferenceScreen()) != null) {
            preferenceScreen.onDetached();
        }
        this.f4033e = null;
        super.onDestroyView();
    }

    @Override // androidx.preference.PreferenceManager.OnDisplayPreferenceDialogListener
    @Deprecated
    public void onDisplayPreferenceDialog(Preference preference) {
        DialogFragment dialogFragmentNewInstance;
        if (!(getActivity() instanceof OnPreferenceDisplayDialogCallback ? ((OnPreferenceDisplayDialogCallback) getActivity()).onPreferenceDisplayDialog(this, preference) : false) && getFragmentManager().findFragmentByTag("androidx.preference.PreferenceFragment.DIALOG") == null) {
            if (preference instanceof EditTextPreference) {
                dialogFragmentNewInstance = EditTextPreferenceDialogFragment.newInstance(preference.getKey());
            } else if (preference instanceof ListPreference) {
                dialogFragmentNewInstance = ListPreferenceDialogFragment.newInstance(preference.getKey());
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    khv.m27192x("Tried to display dialog for unknown preference type. Did you forget to override onDisplayPreferenceDialog()?");
                    return;
                }
                dialogFragmentNewInstance = MultiSelectListPreferenceDialogFragment.newInstance(preference.getKey());
            }
            dialogFragmentNewInstance.setTargetFragment(this, 0);
            dialogFragmentNewInstance.show(getFragmentManager(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    @Override // androidx.preference.PreferenceManager.OnNavigateToScreenListener
    @Deprecated
    public void onNavigateToScreen(PreferenceScreen preferenceScreen) {
        if (getActivity() instanceof OnPreferenceStartScreenCallback) {
            ((OnPreferenceStartScreenCallback) getActivity()).onPreferenceStartScreen(this, preferenceScreen);
        }
    }

    @Override // androidx.preference.PreferenceManager.OnPreferenceTreeClickListener
    @Deprecated
    public boolean onPreferenceTreeClick(Preference preference) {
        if (preference.getFragment() == null || !(getActivity() instanceof OnPreferenceStartFragmentCallback)) {
            return false;
        }
        return ((OnPreferenceStartFragmentCallback) getActivity()).onPreferenceStartFragment(this, preference);
    }

    @Override // android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.saveHierarchyState(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // android.app.Fragment
    public void onStart() {
        super.onStart();
        this.f4032d.setOnPreferenceTreeClickListener(this);
        this.f4032d.setOnDisplayPreferenceDialogListener(this);
    }

    @Override // android.app.Fragment
    public void onStop() {
        super.onStop();
        this.f4032d.setOnPreferenceTreeClickListener(null);
        this.f4032d.setOnDisplayPreferenceDialogListener(null);
    }

    public void onUnbindPreferences() {
    }

    @Override // android.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        super.onViewCreated(view, bundle);
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreen = getPreferenceScreen()) != null) {
            preferenceScreen.restoreHierarchyState(bundle2);
        }
        if (this.f4034f) {
            PreferenceScreen preferenceScreen2 = getPreferenceScreen();
            if (preferenceScreen2 != null) {
                getListView().setAdapter(onCreateAdapter(preferenceScreen2));
                preferenceScreen2.onAttached();
            }
            Runnable runnable = this.f4038j;
            if (runnable != null) {
                runnable.run();
                this.f4038j = null;
            }
        }
        this.f4035g = true;
    }

    @Deprecated
    public void scrollToPreference(Preference preference) {
        RunnableC01173 runnableC01173 = new RunnableC01173();
        runnableC01173.f4045e = this;
        runnableC01173.f4043c = preference;
        runnableC01173.f4044d = null;
        if (this.f4033e == null) {
            this.f4038j = runnableC01173;
        } else {
            runnableC01173.run();
        }
    }

    @Deprecated
    public void scrollToPreference(String str) {
        RunnableC01173 runnableC01173 = new RunnableC01173();
        runnableC01173.f4045e = this;
        runnableC01173.f4043c = null;
        runnableC01173.f4044d = str;
        if (this.f4033e == null) {
            this.f4038j = runnableC01173;
        } else {
            runnableC01173.run();
        }
    }

    @Deprecated
    public void setDivider(Drawable drawable) {
        this.f4031c.setDivider(drawable);
    }

    @Deprecated
    public void setDividerHeight(int i) {
        this.f4031c.setDividerHeight(i);
    }

    @Deprecated
    public void setPreferenceScreen(PreferenceScreen preferenceScreen) {
        if (!this.f4032d.setPreferences(preferenceScreen) || preferenceScreen == null) {
            return;
        }
        this.f4034f = true;
        if (this.f4035g) {
            Handler handler = this.f4039k;
            if (handler.hasMessages(1)) {
                return;
            }
            handler.obtainMessage(1).sendToTarget();
        }
    }

    @Deprecated
    public void setPreferencesFromResource(int i, String str) {
        PreferenceManager preferenceManager = this.f4032d;
        if (preferenceManager == null) {
            guv.m21679v("This should be called after super.onCreate.");
            return;
        }
        PreferenceScreen preferenceScreenInflateFromResource = preferenceManager.inflateFromResource(this.f4036h, i, null);
        Preference preference = preferenceScreenInflateFromResource;
        if (str != null) {
            Preference preferenceFindPreference = preferenceScreenInflateFromResource.findPreference(str);
            boolean z = preferenceFindPreference instanceof PreferenceScreen;
            preference = preferenceFindPreference;
            if (!z) {
                khv.m27192x(pxh.m33565r("Preference object with key ", str, " is not a PreferenceScreen"));
                return;
            }
        }
        setPreferenceScreen((PreferenceScreen) preference);
    }
}
