package androidx.preference;

import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;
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
import p000.q4a;
import p000.qtk;
import p000.vtc;
import p000.wsk;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class PreferenceFragmentCompat extends AbstractComponentCallbacksC0075p implements PreferenceManager.OnPreferenceTreeClickListener, PreferenceManager.OnDisplayPreferenceDialogListener, PreferenceManager.OnNavigateToScreenListener, DialogPreference.TargetFragment {
    public static final String ARG_PREFERENCE_ROOT = "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT";
    private static final String DIALOG_FRAGMENT_TAG = "androidx.preference.PreferenceFragment.DIALOG";
    private static final int MSG_BIND_PREFERENCES = 1;
    private static final String PREFERENCES_TAG = "android:preferences";
    private static final String TAG = "PreferenceFragment";
    private final DividerDecoration mDividerDecoration;
    private final Handler mHandler;
    private boolean mHavePrefs;
    private boolean mInitDone;
    private int mLayoutResId;
    RecyclerView mList;
    private PreferenceManager mPreferenceManager;
    private final Runnable mRequestFocus;
    private Runnable mSelectPreferenceRunnable;

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragmentCompat$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC01192 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ PreferenceFragmentCompat f4055c;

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
            RecyclerView recyclerView = this.f4055c.mList;
            recyclerView.focusableViewAvailable(recyclerView);
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragmentCompat$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class RunnableC01203 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Preference f4056c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ String f4057d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ PreferenceFragmentCompat f4058e;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public void run() {
            String str = this.f4057d;
            Preference preference = this.f4056c;
            PreferenceFragmentCompat preferenceFragmentCompat = this.f4058e;
            AbstractC0141h adapter = preferenceFragmentCompat.mList.getAdapter();
            if (!(adapter instanceof PreferenceGroup.PreferencePositionCallback)) {
                if (adapter == 0) {
                    return;
                }
                guv.m21655B("Adapter must implement PreferencePositionCallback");
                return;
            }
            int preferenceAdapterPosition = preference != null ? ((PreferenceGroup.PreferencePositionCallback) adapter).getPreferenceAdapterPosition(preference) : ((PreferenceGroup.PreferencePositionCallback) adapter).getPreferenceAdapterPosition(str);
            RecyclerView recyclerView = preferenceFragmentCompat.mList;
            if (preferenceAdapterPosition != -1) {
                recyclerView.scrollToPosition(preferenceAdapterPosition);
                return;
            }
            ScrollToPreferenceObserver scrollToPreferenceObserver = new ScrollToPreferenceObserver();
            scrollToPreferenceObserver.f4063b = adapter;
            scrollToPreferenceObserver.f4064c = recyclerView;
            scrollToPreferenceObserver.f4065d = preference;
            scrollToPreferenceObserver.f4066e = str;
            adapter.registerAdapterDataObserver(scrollToPreferenceObserver);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DividerDecoration extends lbl {

        /* JADX INFO: renamed from: e */
        public Drawable f4059e;

        /* JADX INFO: renamed from: f */
        public int f4060f;

        /* JADX INFO: renamed from: g */
        public boolean f4061g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ PreferenceFragmentCompat f4062h;

        /* JADX INFO: renamed from: f */
        public final boolean m1654f(RecyclerView recyclerView, View view) {
            AbstractC0152s childViewHolder = recyclerView.getChildViewHolder(view);
            if (!(childViewHolder instanceof PreferenceViewHolder) || !((PreferenceViewHolder) childViewHolder).isDividerAllowedBelow()) {
                return false;
            }
            boolean z = this.f4061g;
            int iIndexOfChild = recyclerView.indexOfChild(view);
            if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
                return z;
            }
            AbstractC0152s childViewHolder2 = recyclerView.getChildViewHolder(recyclerView.getChildAt(iIndexOfChild + 1));
            return (childViewHolder2 instanceof PreferenceViewHolder) && ((PreferenceViewHolder) childViewHolder2).isDividerAllowedAbove();
        }

        @Override // p000.lbl
        public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
            if (m1654f(recyclerView, view)) {
                rect.bottom = this.f4060f;
            }
        }

        @Override // p000.lbl
        public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
            if (this.f4059e == null) {
                return;
            }
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (m1654f(recyclerView, childAt)) {
                    int height = childAt.getHeight() + ((int) childAt.getY());
                    this.f4059e.setBounds(0, height, width, this.f4060f + height);
                    this.f4059e.draw(canvas);
                }
            }
        }

        public void setAllowDividerAfterLastItem(boolean z) {
            this.f4061g = z;
        }

        public void setDivider(Drawable drawable) {
            if (drawable != null) {
                this.f4060f = drawable.getIntrinsicHeight();
            } else {
                this.f4060f = 0;
            }
            this.f4059e = drawable;
            this.f4062h.mList.invalidateItemDecorations();
        }

        public void setDividerHeight(int i) {
            this.f4060f = i;
            this.f4062h.mList.invalidateItemDecorations();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceDisplayDialogCallback {
        boolean onPreferenceDisplayDialog(PreferenceFragmentCompat preferenceFragmentCompat, Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceStartFragmentCallback {
        boolean onPreferenceStartFragment(PreferenceFragmentCompat preferenceFragmentCompat, Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceStartScreenCallback {
        boolean onPreferenceStartScreen(PreferenceFragmentCompat preferenceFragmentCompat, PreferenceScreen preferenceScreen);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ScrollToPreferenceObserver extends ebl {

        /* JADX INFO: renamed from: b */
        public AbstractC0141h f4063b;

        /* JADX INFO: renamed from: c */
        public RecyclerView f4064c;

        /* JADX INFO: renamed from: d */
        public Preference f4065d;

        /* JADX INFO: renamed from: e */
        public String f4066e;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m1655a() {
            AbstractC0141h abstractC0141h = this.f4063b;
            abstractC0141h.unregisterAdapterDataObserver(this);
            Preference preference = this.f4065d;
            int preferenceAdapterPosition = preference != null ? ((PreferenceGroup.PreferencePositionCallback) abstractC0141h).getPreferenceAdapterPosition(preference) : ((PreferenceGroup.PreferencePositionCallback) abstractC0141h).getPreferenceAdapterPosition(this.f4066e);
            if (preferenceAdapterPosition != -1) {
                this.f4064c.scrollToPosition(preferenceAdapterPosition);
            }
        }

        @Override // p000.ebl
        public void onChanged() {
            m1655a();
        }

        @Override // p000.ebl
        public void onItemRangeChanged(int i, int i2) {
            m1655a();
        }

        @Override // p000.ebl
        public void onItemRangeChanged(int i, int i2, Object obj) {
            m1655a();
        }

        @Override // p000.ebl
        public void onItemRangeInserted(int i, int i2) {
            m1655a();
        }

        @Override // p000.ebl
        public void onItemRangeMoved(int i, int i2, int i3) {
            m1655a();
        }

        @Override // p000.ebl
        public void onItemRangeRemoved(int i, int i2) {
            m1655a();
        }
    }

    public PreferenceFragmentCompat() {
        DividerDecoration dividerDecoration = new DividerDecoration();
        dividerDecoration.f4062h = this;
        dividerDecoration.f4061g = true;
        this.mDividerDecoration = dividerDecoration;
        this.mLayoutResId = htk.preference_list_fragment;
        this.mHandler = new Handler(Looper.getMainLooper()) { // from class: androidx.preference.PreferenceFragmentCompat.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                if (message.what != 1) {
                    return;
                }
                PreferenceFragmentCompat.this.bindPreferences();
            }
        };
        RunnableC01192 runnableC01192 = new RunnableC01192();
        runnableC01192.f4055c = this;
        this.mRequestFocus = runnableC01192;
    }

    public void addPreferencesFromResource(int i) {
        PreferenceManager preferenceManager = this.mPreferenceManager;
        if (preferenceManager != null) {
            setPreferenceScreen(preferenceManager.inflateFromResource(requireContext(), i, getPreferenceScreen()));
        } else {
            guv.m21679v("This should be called after super.onCreate.");
        }
    }

    public void bindPreferences() {
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            getListView().setAdapter(onCreateAdapter(preferenceScreen));
            preferenceScreen.onAttached();
        }
    }

    @Override // androidx.preference.DialogPreference.TargetFragment
    public <T extends Preference> T findPreference(CharSequence charSequence) {
        PreferenceManager preferenceManager = this.mPreferenceManager;
        if (preferenceManager == null) {
            return null;
        }
        return (T) preferenceManager.findPreference(charSequence);
    }

    public AbstractComponentCallbacksC0075p getCallbackFragment() {
        return null;
    }

    public final RecyclerView getListView() {
        return this.mList;
    }

    public PreferenceManager getPreferenceManager() {
        return this.mPreferenceManager;
    }

    public PreferenceScreen getPreferenceScreen() {
        PreferenceManager preferenceManager = this.mPreferenceManager;
        if (preferenceManager == null) {
            return null;
        }
        return preferenceManager.getPreferenceScreen();
    }

    public void onBindPreferences() {
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        requireContext().getTheme().resolveAttribute(wsk.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = ptk.PreferenceThemeOverlay;
        }
        requireContext().getTheme().applyStyle(i, false);
        PreferenceManager preferenceManager = new PreferenceManager(requireContext());
        this.mPreferenceManager = preferenceManager;
        preferenceManager.setOnNavigateToScreenListener(this);
        onCreatePreferences(bundle, getArguments() != null ? getArguments().getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    public AbstractC0141h onCreateAdapter(PreferenceScreen preferenceScreen) {
        return new PreferenceGroupAdapter(preferenceScreen);
    }

    public AbstractC0143j onCreateLayoutManager() {
        requireContext();
        return new LinearLayoutManager(1);
    }

    public abstract void onCreatePreferences(Bundle bundle, String str);

    public RecyclerView onCreateRecyclerView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (requireContext().getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(dtk.recycler_view)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(htk.preference_recyclerview, viewGroup, false);
        recyclerView2.setLayoutManager(onCreateLayoutManager());
        recyclerView2.setAccessibilityDelegateCompat(new PreferenceRecyclerViewAccessibilityDelegate(recyclerView2));
        return recyclerView2;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = requireContext().obtainStyledAttributes(null, qtk.PreferenceFragmentCompat, wsk.preferenceFragmentCompatStyle, 0);
        this.mLayoutResId = typedArrayObtainStyledAttributes.getResourceId(qtk.PreferenceFragmentCompat_android_layout, this.mLayoutResId);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.PreferenceFragmentCompat_android_divider);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.PreferenceFragmentCompat_android_dividerHeight, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.PreferenceFragmentCompat_allowDividerAfterLastItem, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(requireContext());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.mLayoutResId, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            guv.m21655B("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
            return null;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewOnCreateRecyclerView = onCreateRecyclerView(layoutInflaterCloneInContext, viewGroup2, bundle);
        this.mList = recyclerViewOnCreateRecyclerView;
        recyclerViewOnCreateRecyclerView.addItemDecoration(this.mDividerDecoration);
        setDivider(drawable);
        if (dimensionPixelSize != -1) {
            setDividerHeight(dimensionPixelSize);
        }
        this.mDividerDecoration.setAllowDividerAfterLastItem(z);
        if (this.mList.getParent() == null) {
            viewGroup2.addView(this.mList);
        }
        this.mHandler.post(this.mRequestFocus);
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onDestroyView() {
        this.mHandler.removeCallbacks(this.mRequestFocus);
        this.mHandler.removeMessages(1);
        if (this.mHavePrefs) {
            getListView().setAdapter(null);
            PreferenceScreen preferenceScreen = getPreferenceScreen();
            if (preferenceScreen != null) {
                preferenceScreen.onDetached();
            }
        }
        this.mList = null;
        super.onDestroyView();
    }

    @Override // androidx.preference.PreferenceManager.OnDisplayPreferenceDialogListener
    public void onDisplayPreferenceDialog(Preference preference) {
        DialogInterfaceOnCancelListenerC0067h dialogInterfaceOnCancelListenerC0067hNewInstance;
        AbstractComponentCallbacksC0075p parentFragment = this;
        boolean zOnPreferenceDisplayDialog = false;
        while (!zOnPreferenceDisplayDialog) {
            if (parentFragment == null) {
                if (!(getContext() instanceof OnPreferenceDisplayDialogCallback)) {
                    break;
                }
                zOnPreferenceDisplayDialog = ((OnPreferenceDisplayDialogCallback) getContext()).onPreferenceDisplayDialog(this, preference);
                break;
            } else {
                if (parentFragment instanceof OnPreferenceDisplayDialogCallback) {
                    zOnPreferenceDisplayDialog = ((OnPreferenceDisplayDialogCallback) parentFragment).onPreferenceDisplayDialog(this, preference);
                }
                parentFragment = parentFragment.getParentFragment();
            }
        }
        if (!zOnPreferenceDisplayDialog && (getActivity() instanceof OnPreferenceDisplayDialogCallback)) {
            zOnPreferenceDisplayDialog = ((OnPreferenceDisplayDialogCallback) getActivity()).onPreferenceDisplayDialog(this, preference);
        }
        if (!zOnPreferenceDisplayDialog && getParentFragmentManager().m1390H(DIALOG_FRAGMENT_TAG) == null) {
            if (preference instanceof EditTextPreference) {
                dialogInterfaceOnCancelListenerC0067hNewInstance = EditTextPreferenceDialogFragmentCompat.newInstance(preference.getKey());
            } else if (preference instanceof ListPreference) {
                dialogInterfaceOnCancelListenerC0067hNewInstance = ListPreferenceDialogFragmentCompat.newInstance(preference.getKey());
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    vtc.m37603s("Cannot display dialog for an unknown Preference type: ", preference.getClass().getSimpleName(), ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                    return;
                }
                dialogInterfaceOnCancelListenerC0067hNewInstance = MultiSelectListPreferenceDialogFragmentCompat.newInstance(preference.getKey());
            }
            dialogInterfaceOnCancelListenerC0067hNewInstance.setTargetFragment(this, 0);
            dialogInterfaceOnCancelListenerC0067hNewInstance.show(getParentFragmentManager(), DIALOG_FRAGMENT_TAG);
        }
    }

    @Override // androidx.preference.PreferenceManager.OnNavigateToScreenListener
    public void onNavigateToScreen(PreferenceScreen preferenceScreen) {
        boolean zOnPreferenceStartScreen = false;
        AbstractComponentCallbacksC0075p parentFragment = this;
        while (!zOnPreferenceStartScreen) {
            if (parentFragment == null) {
                if (!(getContext() instanceof OnPreferenceStartScreenCallback)) {
                    break;
                }
                zOnPreferenceStartScreen = ((OnPreferenceStartScreenCallback) getContext()).onPreferenceStartScreen(this, preferenceScreen);
                break;
            } else {
                if (parentFragment instanceof OnPreferenceStartScreenCallback) {
                    zOnPreferenceStartScreen = ((OnPreferenceStartScreenCallback) parentFragment).onPreferenceStartScreen(this, preferenceScreen);
                }
                parentFragment = parentFragment.getParentFragment();
            }
        }
        if (zOnPreferenceStartScreen || !(getActivity() instanceof OnPreferenceStartScreenCallback)) {
            return;
        }
        ((OnPreferenceStartScreenCallback) getActivity()).onPreferenceStartScreen(this, preferenceScreen);
    }

    @Override // androidx.preference.PreferenceManager.OnPreferenceTreeClickListener
    public boolean onPreferenceTreeClick(Preference preference) {
        if (preference.getFragment() == null) {
            return false;
        }
        AbstractComponentCallbacksC0075p parentFragment = this;
        boolean zOnPreferenceStartFragment = false;
        while (!zOnPreferenceStartFragment) {
            if (parentFragment == null) {
                if (!(getContext() instanceof OnPreferenceStartFragmentCallback)) {
                    break;
                }
                zOnPreferenceStartFragment = ((OnPreferenceStartFragmentCallback) getContext()).onPreferenceStartFragment(this, preference);
                break;
            }
            if (parentFragment instanceof OnPreferenceStartFragmentCallback) {
                zOnPreferenceStartFragment = ((OnPreferenceStartFragmentCallback) parentFragment).onPreferenceStartFragment(this, preference);
            }
            parentFragment = parentFragment.getParentFragment();
        }
        if (!zOnPreferenceStartFragment && (getActivity() instanceof OnPreferenceStartFragmentCallback)) {
            zOnPreferenceStartFragment = ((OnPreferenceStartFragmentCallback) getActivity()).onPreferenceStartFragment(this, preference);
        }
        if (zOnPreferenceStartFragment) {
            return true;
        }
        Log.w(TAG, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments.");
        AbstractC0084y parentFragmentManager = getParentFragmentManager();
        Bundle extras = preference.getExtras();
        q4a q4aVarM1395N = parentFragmentManager.m1395N();
        requireActivity().getClassLoader();
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a = q4aVarM1395N.m33717a(preference.getFragment());
        abstractComponentCallbacksC0075pM33717a.setArguments(extras);
        abstractComponentCallbacksC0075pM33717a.setTargetFragment(this, 0);
        C0054a c0054a = new C0054a(parentFragmentManager);
        c0054a.m271e(((View) requireView().getParent()).getId(), abstractComponentCallbacksC0075pM33717a, null);
        c0054a.m269c(null);
        c0054a.m1309h();
        return true;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.saveHierarchyState(bundle2);
            bundle.putBundle(PREFERENCES_TAG, bundle2);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onStart() {
        super.onStart();
        this.mPreferenceManager.setOnPreferenceTreeClickListener(this);
        this.mPreferenceManager.setOnDisplayPreferenceDialogListener(this);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onStop() {
        super.onStop();
        this.mPreferenceManager.setOnPreferenceTreeClickListener(null);
        this.mPreferenceManager.setOnDisplayPreferenceDialogListener(null);
    }

    public void onUnbindPreferences() {
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        if (bundle != null && (bundle2 = bundle.getBundle(PREFERENCES_TAG)) != null && (preferenceScreen = getPreferenceScreen()) != null) {
            preferenceScreen.restoreHierarchyState(bundle2);
        }
        if (this.mHavePrefs) {
            bindPreferences();
            Runnable runnable = this.mSelectPreferenceRunnable;
            if (runnable != null) {
                runnable.run();
                this.mSelectPreferenceRunnable = null;
            }
        }
        this.mInitDone = true;
    }

    public void scrollToPreference(Preference preference) {
        RunnableC01203 runnableC01203 = new RunnableC01203();
        runnableC01203.f4058e = this;
        runnableC01203.f4056c = preference;
        runnableC01203.f4057d = null;
        if (this.mList == null) {
            this.mSelectPreferenceRunnable = runnableC01203;
        } else {
            runnableC01203.run();
        }
    }

    public void scrollToPreference(String str) {
        RunnableC01203 runnableC01203 = new RunnableC01203();
        runnableC01203.f4058e = this;
        runnableC01203.f4056c = null;
        runnableC01203.f4057d = str;
        if (this.mList == null) {
            this.mSelectPreferenceRunnable = runnableC01203;
        } else {
            runnableC01203.run();
        }
    }

    public void setDivider(Drawable drawable) {
        this.mDividerDecoration.setDivider(drawable);
    }

    public void setDividerHeight(int i) {
        this.mDividerDecoration.setDividerHeight(i);
    }

    public void setPreferenceScreen(PreferenceScreen preferenceScreen) {
        if (preferenceScreen == null || !this.mPreferenceManager.setPreferences(preferenceScreen)) {
            return;
        }
        this.mHavePrefs = true;
        if (!this.mInitDone || this.mHandler.hasMessages(1)) {
            return;
        }
        this.mHandler.obtainMessage(1).sendToTarget();
    }

    public void setPreferencesFromResource(int i, String str) {
        PreferenceManager preferenceManager = this.mPreferenceManager;
        if (preferenceManager == null) {
            guv.m21679v("This should be called after super.onCreate.");
            return;
        }
        PreferenceScreen preferenceScreenInflateFromResource = preferenceManager.inflateFromResource(requireContext(), i, null);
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
