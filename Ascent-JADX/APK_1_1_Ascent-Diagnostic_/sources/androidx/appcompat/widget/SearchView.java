package androidx.appcompat.widget;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import androidx.customview.view.AbsSavedState;
import java.util.WeakHashMap;
import p000.azm;
import p000.bzm;
import p000.czm;
import p000.dtk;
import p000.dzm;
import p000.es4;
import p000.ezm;
import p000.fzm;
import p000.gzm;
import p000.htk;
import p000.hzm;
import p000.i0s;
import p000.izm;
import p000.jzm;
import p000.kzm;
import p000.lyt;
import p000.otk;
import p000.pxh;
import p000.qtk;
import p000.rud;
import p000.wsk;
import p000.yu0;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SearchView extends rud implements es4 {

    /* JADX INFO: renamed from: V */
    public static final /* synthetic */ int f3042V = 0;

    /* JADX INFO: renamed from: A */
    public kzm f3043A;

    /* JADX INFO: renamed from: B */
    public final Rect f3044B;

    /* JADX INFO: renamed from: C */
    public final Rect f3045C;

    /* JADX INFO: renamed from: D */
    public final int[] f3046D;

    /* JADX INFO: renamed from: E */
    public final int[] f3047E;

    /* JADX INFO: renamed from: F */
    public final ImageView f3048F;

    /* JADX INFO: renamed from: G */
    public final Drawable f3049G;

    /* JADX INFO: renamed from: H */
    public final CharSequence f3050H;

    /* JADX INFO: renamed from: I */
    public jzm f3051I;

    /* JADX INFO: renamed from: J */
    public izm f3052J;

    /* JADX INFO: renamed from: K */
    public View.OnClickListener f3053K;

    /* JADX INFO: renamed from: L */
    public final boolean f3054L;

    /* JADX INFO: renamed from: M */
    public boolean f3055M;

    /* JADX INFO: renamed from: N */
    public CharSequence f3056N;

    /* JADX INFO: renamed from: O */
    public boolean f3057O;

    /* JADX INFO: renamed from: P */
    public int f3058P;

    /* JADX INFO: renamed from: Q */
    public String f3059Q;

    /* JADX INFO: renamed from: R */
    public boolean f3060R;

    /* JADX INFO: renamed from: S */
    public int f3061S;

    /* JADX INFO: renamed from: T */
    public final bzm f3062T;

    /* JADX INFO: renamed from: U */
    public final czm f3063U;

    /* JADX INFO: renamed from: r */
    public final SearchAutoComplete f3064r;

    /* JADX INFO: renamed from: s */
    public final View f3065s;

    /* JADX INFO: renamed from: t */
    public final View f3066t;

    /* JADX INFO: renamed from: u */
    public final View f3067u;

    /* JADX INFO: renamed from: v */
    public final ImageView f3068v;

    /* JADX INFO: renamed from: w */
    public final ImageView f3069w;

    /* JADX INFO: renamed from: x */
    public final ImageView f3070x;

    /* JADX INFO: renamed from: y */
    public final ImageView f3071y;

    /* JADX INFO: renamed from: z */
    public final View f3072z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0036d();

        /* JADX INFO: renamed from: e */
        public boolean f3073e;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3073e = ((Boolean) parcel.readValue(null)).booleanValue();
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SearchView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" isIconified=");
            return pxh.m33569v(sb, "}", this.f3073e);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeValue(Boolean.valueOf(this.f3073e));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SearchAutoComplete extends yu0 {

        /* JADX INFO: renamed from: g */
        public int f3074g;

        /* JADX INFO: renamed from: h */
        public SearchView f3075h;

        /* JADX INFO: renamed from: i */
        public boolean f3076i;

        /* JADX INFO: renamed from: j */
        public final RunnableC0037e f3077j;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet, wsk.autoCompleteTextViewStyle);
            RunnableC0037e runnableC0037e = new RunnableC0037e();
            runnableC0037e.f3174c = this;
            this.f3077j = runnableC0037e;
            this.f3074g = getThreshold();
        }

        /* JADX INFO: renamed from: a */
        public final void m989a(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0037e runnableC0037e = this.f3077j;
            if (!z) {
                this.f3076i = false;
                removeCallbacks(runnableC0037e);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f3076i = true;
                    return;
                }
                this.f3076i = false;
                removeCallbacks(runnableC0037e);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f3074g <= 0 || super.enoughToFilter();
        }

        @Override // p000.yu0, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f3076i) {
                RunnableC0037e runnableC0037e = this.f3077j;
                removeCallbacks(runnableC0037e);
                post(runnableC0037e);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            int i;
            super.onFinishInflate();
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            Configuration configuration = getResources().getConfiguration();
            int i2 = configuration.screenWidthDp;
            int i3 = configuration.screenHeightDp;
            if (i2 < 960 || i3 < 720 || configuration.orientation != 2) {
                i = (i2 >= 600 || (i2 >= 640 && i3 >= 480)) ? 192 : 160;
            } else {
                i = 256;
            }
            setMinWidth((int) TypedValue.applyDimension(1, i, displayMetrics));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f3075h;
            searchView.m988q(searchView.f3055M);
            searchView.post(searchView.f3062T);
            SearchAutoComplete searchAutoComplete = searchView.f3064r;
            if (searchAutoComplete.hasFocus()) {
                searchAutoComplete.refreshAutoCompleteResults();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f3075h.clearFocus();
                        m989a(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f3075h.hasFocus() && getVisibility() == 0) {
                this.f3076i = true;
                Context context = getContext();
                int i = SearchView.f3042V;
                if (context.getResources().getConfiguration().orientation == 2) {
                    setInputMethodMode(1);
                    if (enoughToFilter()) {
                        showDropDown();
                    }
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void setThreshold(int i) {
            super.setThreshold(i);
            this.f3074g = i;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SearchView(Context context) {
        int i = wsk.searchViewStyle;
        super(context, null, i);
        this.f3044B = new Rect();
        this.f3045C = new Rect();
        this.f3046D = new int[2];
        this.f3047E = new int[2];
        bzm bzmVar = new bzm();
        bzmVar.f7833c = this;
        this.f3062T = bzmVar;
        this.f3063U = new czm();
        ViewOnClickListenerC0034b viewOnClickListenerC0034b = new ViewOnClickListenerC0034b();
        viewOnClickListenerC0034b.f3173c = this;
        ViewOnKeyListenerC0035c viewOnKeyListenerC0035c = new ViewOnKeyListenerC0035c();
        fzm fzmVar = new fzm();
        fzmVar.f31087c = this;
        gzm gzmVar = new gzm();
        hzm hzmVar = new hzm();
        hzmVar.f36681c = this;
        azm azmVar = new azm();
        azmVar.f5184c = this;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, qtk.SearchView, i, 0);
        i0s i0sVar = new i0s(context, typedArrayObtainStyledAttributes);
        int[] iArr = qtk.SearchView;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, null, typedArrayObtainStyledAttributes, i, 0);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(qtk.SearchView_layout, htk.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(dtk.search_src_text);
        this.f3064r = searchAutoComplete;
        searchAutoComplete.f3075h = this;
        this.f3065s = findViewById(dtk.search_edit_frame);
        View viewFindViewById = findViewById(dtk.search_plate);
        this.f3066t = viewFindViewById;
        View viewFindViewById2 = findViewById(dtk.submit_area);
        this.f3067u = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(dtk.search_button);
        this.f3068v = imageView;
        ImageView imageView2 = (ImageView) findViewById(dtk.search_go_btn);
        this.f3069w = imageView2;
        ImageView imageView3 = (ImageView) findViewById(dtk.search_close_btn);
        this.f3070x = imageView3;
        ImageView imageView4 = (ImageView) findViewById(dtk.search_voice_btn);
        this.f3071y = imageView4;
        ImageView imageView5 = (ImageView) findViewById(dtk.search_mag_icon);
        this.f3048F = imageView5;
        viewFindViewById.setBackground(i0sVar.m22697b(qtk.SearchView_queryBackground));
        viewFindViewById2.setBackground(i0sVar.m22697b(qtk.SearchView_submitBackground));
        imageView.setImageDrawable(i0sVar.m22697b(qtk.SearchView_searchIcon));
        imageView2.setImageDrawable(i0sVar.m22697b(qtk.SearchView_goIcon));
        imageView3.setImageDrawable(i0sVar.m22697b(qtk.SearchView_closeIcon));
        imageView4.setImageDrawable(i0sVar.m22697b(qtk.SearchView_voiceIcon));
        imageView5.setImageDrawable(i0sVar.m22697b(qtk.SearchView_searchIcon));
        this.f3049G = i0sVar.m22697b(qtk.SearchView_searchHintIcon);
        imageView.setTooltipText(getResources().getString(otk.abc_searchview_description_search));
        typedArrayObtainStyledAttributes.getResourceId(qtk.SearchView_suggestionRowLayout, htk.abc_search_dropdown_item_icons_2line);
        typedArrayObtainStyledAttributes.getResourceId(qtk.SearchView_commitIcon, 0);
        imageView.setOnClickListener(viewOnClickListenerC0034b);
        imageView3.setOnClickListener(viewOnClickListenerC0034b);
        imageView2.setOnClickListener(viewOnClickListenerC0034b);
        imageView4.setOnClickListener(viewOnClickListenerC0034b);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0034b);
        searchAutoComplete.addTextChangedListener(azmVar);
        searchAutoComplete.setOnEditorActionListener(fzmVar);
        searchAutoComplete.setOnItemClickListener(gzmVar);
        searchAutoComplete.setOnItemSelectedListener(hzmVar);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0035c);
        searchAutoComplete.setOnFocusChangeListener(new dzm());
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.SearchView_iconifiedByDefault, true);
        if (this.f3054L != z) {
            this.f3054L = z;
            m988q(z);
            m987p();
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SearchView_android_maxWidth, -1);
        if (dimensionPixelSize != -1) {
            this.f3058P = dimensionPixelSize;
            requestLayout();
        }
        this.f3050H = typedArrayObtainStyledAttributes.getText(qtk.SearchView_defaultQueryHint);
        this.f3056N = typedArrayObtainStyledAttributes.getText(qtk.SearchView_queryHint);
        int i2 = typedArrayObtainStyledAttributes.getInt(qtk.SearchView_android_imeOptions, -1);
        if (i2 != -1) {
            searchAutoComplete.setImeOptions(i2);
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(qtk.SearchView_android_inputType, -1);
        if (i3 != -1) {
            searchAutoComplete.setInputType(i3);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(qtk.SearchView_android_focusable, true));
        i0sVar.m22700g();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        new Intent("android.speech.action.RECOGNIZE_SPEECH").addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f3072z = viewFindViewById3;
        if (viewFindViewById3 != null) {
            ezm ezmVar = new ezm();
            ezmVar.f28277c = this;
            viewFindViewById3.addOnLayoutChangeListener(ezmVar);
        }
        m988q(this.f3054L);
        m987p();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f3057O = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f3064r;
        searchAutoComplete.clearFocus();
        searchAutoComplete.m989a(false);
        this.f3057O = false;
    }

    /* JADX INFO: renamed from: g */
    public final void m981g() {
        SearchAutoComplete searchAutoComplete = this.f3064r;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.m989a(true);
        } else if (this.f3054L) {
            izm izmVar = this.f3052J;
            if (izmVar != null) {
                izmVar.onClose();
            }
            clearFocus();
            m988q(true);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m982i() {
        m988q(false);
        SearchAutoComplete searchAutoComplete = this.f3064r;
        searchAutoComplete.requestFocus();
        searchAutoComplete.m989a(true);
        View.OnClickListener onClickListener = this.f3053K;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m983l() {
        SearchAutoComplete searchAutoComplete = this.f3064r;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f3051I != null) {
            text.toString();
        } else {
            searchAutoComplete.m989a(false);
            searchAutoComplete.dismissDropDown();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m984m(String str) {
        SearchAutoComplete searchAutoComplete = this.f3064r;
        searchAutoComplete.setText(str);
        if (str != null) {
            searchAutoComplete.setSelection(searchAutoComplete.length());
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m985n() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f3064r.getText());
        int i = (!zIsEmpty || (this.f3054L && !this.f3060R)) ? 0 : 8;
        ImageView imageView = this.f3070x;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m986o() {
        int[] iArr = this.f3064r.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f3066t.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f3067u.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // p000.es4
    public final void onActionViewCollapsed() {
        m984m("");
        clearFocus();
        m988q(true);
        this.f3064r.setImeOptions(this.f3061S);
        this.f3060R = false;
    }

    @Override // p000.es4
    public final void onActionViewExpanded() {
        if (this.f3060R) {
            return;
        }
        this.f3060R = true;
        SearchAutoComplete searchAutoComplete = this.f3064r;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f3061S = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        m982i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f3062T);
        post(this.f3063U);
        super.onDetachedFromWindow();
    }

    @Override // p000.rud, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f3064r;
            int[] iArr = this.f3046D;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f3047E;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f3044B;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f3045C;
            rect2.set(i7, 0, i8, i9);
            kzm kzmVar = this.f3043A;
            if (kzmVar != null) {
                kzmVar.f56167b.set(rect2);
                Rect rect3 = kzmVar.f56169d;
                rect3.set(rect2);
                int i10 = -kzmVar.f56170e;
                rect3.inset(i10, i10);
                kzmVar.f56168c.set(rect);
                return;
            }
            kzm kzmVar2 = new kzm(rect2, searchAutoComplete);
            int scaledTouchSlop = ViewConfiguration.get(searchAutoComplete.getContext()).getScaledTouchSlop();
            kzmVar2.f56170e = scaledTouchSlop;
            Rect rect4 = new Rect();
            kzmVar2.f56167b = rect4;
            Rect rect5 = new Rect();
            kzmVar2.f56169d = rect5;
            Rect rect6 = new Rect();
            kzmVar2.f56168c = rect6;
            rect4.set(rect2);
            rect5.set(rect2);
            int i11 = -scaledTouchSlop;
            rect5.inset(i11, i11);
            rect6.set(rect);
            kzmVar2.f56166a = searchAutoComplete;
            this.f3043A = kzmVar2;
            setTouchDelegate(kzmVar2);
        }
    }

    @Override // p000.rud, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f3055M) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f3058P;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getContext().getResources().getDimensionPixelSize(zsk.abc_search_view_preferred_width), size);
        } else if (mode == 0) {
            size = this.f3058P;
            if (size <= 0) {
                size = getContext().getResources().getDimensionPixelSize(zsk.abc_search_view_preferred_width);
            }
        } else if (mode == 1073741824 && (i3 = this.f3058P) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getContext().getResources().getDimensionPixelSize(zsk.abc_search_view_preferred_height), size2);
        } else if (mode2 == 0) {
            size2 = getContext().getResources().getDimensionPixelSize(zsk.abc_search_view_preferred_height);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        m988q(savedState.f3073e);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f3073e = this.f3055M;
        return savedState;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f3062T);
    }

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
    /* JADX INFO: renamed from: p */
    public final void m987p() {
        CharSequence charSequence = this.f3056N;
        CharSequence charSequence2 = charSequence;
        if (charSequence == null) {
            charSequence2 = this.f3050H;
        }
        if (charSequence2 == null) {
            charSequence2 = "";
        }
        boolean z = this.f3054L;
        SearchAutoComplete searchAutoComplete = this.f3064r;
        CharSequence charSequence3 = charSequence2;
        if (z) {
            Drawable drawable = this.f3049G;
            charSequence3 = charSequence2;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence2);
                charSequence3 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence3);
    }

    /* JADX INFO: renamed from: q */
    public final void m988q(boolean z) {
        this.f3055M = z;
        int i = z ? 0 : 8;
        TextUtils.isEmpty(this.f3064r.getText());
        this.f3068v.setVisibility(i);
        this.f3069w.setVisibility(8);
        this.f3065s.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f3048F;
        imageView.setVisibility((imageView.getDrawable() == null || this.f3054L) ? 8 : 0);
        m985n();
        this.f3071y.setVisibility(8);
        this.f3067u.setVisibility(8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f3057O || !isFocusable()) {
            return false;
        }
        if (this.f3055M) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.f3064r.requestFocus(i, rect);
        if (zRequestFocus) {
            m988q(false);
        }
        return zRequestFocus;
    }
}
