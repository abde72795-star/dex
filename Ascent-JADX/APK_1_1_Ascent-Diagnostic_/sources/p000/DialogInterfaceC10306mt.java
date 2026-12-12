package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: renamed from: mt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceC10306mt extends aw0 implements DialogInterface {

    /* JADX INFO: renamed from: i */
    public final C10266kt f61538i;

    public DialogInterfaceC10306mt(Context context, int i) {
        super(context, m30172h(i, context));
        Context context2 = getContext();
        Window window = getWindow();
        C10266kt c10266kt = new C10266kt();
        c10266kt.f55601h = false;
        c10266kt.f55618y = -1;
        ViewOnClickListenerC8036ct viewOnClickListenerC8036ct = new ViewOnClickListenerC8036ct();
        viewOnClickListenerC8036ct.f22053c = c10266kt;
        c10266kt.f55593G = viewOnClickListenerC8036ct;
        c10266kt.f55594a = context2;
        c10266kt.f55595b = this;
        c10266kt.f55596c = window;
        HandlerC8229ht handlerC8229ht = new HandlerC8229ht();
        handlerC8229ht.f36202a = new WeakReference(this);
        c10266kt.f55592F = handlerC8229ht;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(null, qtk.AlertDialog, wsk.alertDialogStyle, 0);
        c10266kt.f55619z = typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_android_layout, 0);
        typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_buttonPanelSideLayout, 0);
        c10266kt.f55587A = typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_listLayout, 0);
        c10266kt.f55588B = typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_multiChoiceItemLayout, 0);
        c10266kt.f55589C = typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_singleChoiceItemLayout, 0);
        c10266kt.f55590D = typedArrayObtainStyledAttributes.getResourceId(qtk.AlertDialog_listItemLayout, 0);
        c10266kt.f55591E = typedArrayObtainStyledAttributes.getBoolean(qtk.AlertDialog_showTitle, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.AlertDialog_buttonIconDimen, 0);
        typedArrayObtainStyledAttributes.recycle();
        m2132e().mo30219k(1);
        this.f61538i = c10266kt;
    }

    /* JADX INFO: renamed from: h */
    public static int m30172h(int i, Context context) {
        if (((i >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(wsk.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX INFO: renamed from: g */
    public final Button m30173g(int i) {
        C10266kt c10266kt = this.f61538i;
        if (i == -3) {
            return c10266kt.f55608o;
        }
        if (i == -2) {
            return c10266kt.f55605l;
        }
        if (i == -1) {
            return c10266kt.f55602i;
        }
        c10266kt.getClass();
        return null;
    }

    /* JADX INFO: renamed from: i */
    public void m30174i(View view) {
        C10266kt c10266kt = this.f61538i;
        c10266kt.f55600g = view;
        c10266kt.f55601h = false;
    }

    @Override // p000.aw0, p000.w35, android.app.Dialog
    public void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        C10266kt c10266kt = this.f61538i;
        c10266kt.f55595b.setContentView(c10266kt.f55619z);
        Context context = c10266kt.f55594a;
        Window window = c10266kt.f55596c;
        View viewFindViewById2 = window.findViewById(dtk.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(dtk.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(dtk.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(dtk.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(dtk.customPanel);
        View view = c10266kt.f55600g;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !C10266kt.m28418a(view)) {
            window.setFlags(Archive.FORMAT_SHAR, Archive.FORMAT_SHAR);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(dtk.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c10266kt.f55601h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c10266kt.f55599f != null) {
                ((LinearLayout.LayoutParams) ((qud) viewGroup.getLayoutParams())).weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(dtk.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(dtk.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(dtk.buttonPanel);
        ViewGroup viewGroupM28419b = C10266kt.m28419b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupM28419b2 = C10266kt.m28419b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupM28419b3 = C10266kt.m28419b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(dtk.scrollView);
        c10266kt.f55611r = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c10266kt.f55611r.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupM28419b2.findViewById(R.id.message);
        c10266kt.f55615v = textView;
        if (textView != null) {
            CharSequence charSequence = c10266kt.f55598e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                c10266kt.f55611r.removeView(c10266kt.f55615v);
                if (c10266kt.f55599f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c10266kt.f55611r.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c10266kt.f55611r);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c10266kt.f55599f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupM28419b2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupM28419b3.findViewById(R.id.button1);
        c10266kt.f55602i = button;
        ViewOnClickListenerC8036ct viewOnClickListenerC8036ct = c10266kt.f55593G;
        button.setOnClickListener(viewOnClickListenerC8036ct);
        boolean zIsEmpty = TextUtils.isEmpty(c10266kt.f55603j);
        Button button2 = c10266kt.f55602i;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(c10266kt.f55603j);
            c10266kt.f55602i.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupM28419b3.findViewById(R.id.button2);
        c10266kt.f55605l = button3;
        button3.setOnClickListener(viewOnClickListenerC8036ct);
        boolean zIsEmpty2 = TextUtils.isEmpty(c10266kt.f55606m);
        Button button4 = c10266kt.f55605l;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(c10266kt.f55606m);
            c10266kt.f55605l.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupM28419b3.findViewById(R.id.button3);
        c10266kt.f55608o = button5;
        button5.setOnClickListener(viewOnClickListenerC8036ct);
        boolean zIsEmpty3 = TextUtils.isEmpty(c10266kt.f55609p);
        Button button6 = c10266kt.f55608o;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(c10266kt.f55609p);
            c10266kt.f55608o.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(wsk.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = c10266kt.f55602i;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = c10266kt.f55605l;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = c10266kt.f55608o;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupM28419b3.setVisibility(8);
        }
        if (c10266kt.f55616w != null) {
            viewGroupM28419b.addView(c10266kt.f55616w, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(dtk.title_template).setVisibility(8);
        } else {
            c10266kt.f55613t = (ImageView) window.findViewById(R.id.icon);
            if (TextUtils.isEmpty(c10266kt.f55597d) || !c10266kt.f55591E) {
                window.findViewById(dtk.title_template).setVisibility(8);
                c10266kt.f55613t.setVisibility(8);
                viewGroupM28419b.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(dtk.alertTitle);
                c10266kt.f55614u = textView2;
                textView2.setText(c10266kt.f55597d);
                Drawable drawable = c10266kt.f55612s;
                if (drawable != null) {
                    c10266kt.f55613t.setImageDrawable(drawable);
                } else {
                    c10266kt.f55614u.setPadding(c10266kt.f55613t.getPaddingLeft(), c10266kt.f55613t.getPaddingTop(), c10266kt.f55613t.getPaddingRight(), c10266kt.f55613t.getPaddingBottom());
                    c10266kt.f55613t.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupM28419b == null || viewGroupM28419b.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupM28419b3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupM28419b2.findViewById(dtk.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = c10266kt.f55611r;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c10266kt.f55598e == null && c10266kt.f55599f == null) ? null : viewGroupM28419b.findViewById(dtk.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupM28419b2.findViewById(dtk.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c10266kt.f55599f;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f2904c, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f2905d);
        }
        if (!z2) {
            View view2 = c10266kt.f55599f;
            if (view2 == null) {
                view2 = c10266kt.f55611r;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(dtk.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(dtk.scrollIndicatorDown);
                WeakHashMap weakHashMap = lyt.f59122a;
                view2.setScrollIndicators(i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupM28419b2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupM28419b2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c10266kt.f55599f;
        if (alertController$RecycleListView2 == null || (listAdapter = c10266kt.f55617x) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = c10266kt.f55618y;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f61538i.f55611r;
        if (nestedScrollView == null || !nestedScrollView.m1131k(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f61538i.f55611r;
        if (nestedScrollView == null || !nestedScrollView.m1131k(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.aw0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C10266kt c10266kt = this.f61538i;
        c10266kt.f55597d = charSequence;
        TextView textView = c10266kt.f55614u;
        if (textView != null) {
            textView.setText(charSequence);
        }
        c10266kt.f55596c.setTitle(charSequence);
    }
}
