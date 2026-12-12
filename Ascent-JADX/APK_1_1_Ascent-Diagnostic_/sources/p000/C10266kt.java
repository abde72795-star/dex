package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: kt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10266kt {

    /* JADX INFO: renamed from: A */
    public int f55587A;

    /* JADX INFO: renamed from: B */
    public int f55588B;

    /* JADX INFO: renamed from: C */
    public int f55589C;

    /* JADX INFO: renamed from: D */
    public int f55590D;

    /* JADX INFO: renamed from: E */
    public boolean f55591E;

    /* JADX INFO: renamed from: F */
    public HandlerC8229ht f55592F;

    /* JADX INFO: renamed from: G */
    public ViewOnClickListenerC8036ct f55593G;

    /* JADX INFO: renamed from: a */
    public Context f55594a;

    /* JADX INFO: renamed from: b */
    public DialogInterfaceC10306mt f55595b;

    /* JADX INFO: renamed from: c */
    public Window f55596c;

    /* JADX INFO: renamed from: d */
    public CharSequence f55597d;

    /* JADX INFO: renamed from: e */
    public CharSequence f55598e;

    /* JADX INFO: renamed from: f */
    public AlertController$RecycleListView f55599f;

    /* JADX INFO: renamed from: g */
    public View f55600g;

    /* JADX INFO: renamed from: h */
    public boolean f55601h;

    /* JADX INFO: renamed from: i */
    public Button f55602i;

    /* JADX INFO: renamed from: j */
    public CharSequence f55603j;

    /* JADX INFO: renamed from: k */
    public Message f55604k;

    /* JADX INFO: renamed from: l */
    public Button f55605l;

    /* JADX INFO: renamed from: m */
    public CharSequence f55606m;

    /* JADX INFO: renamed from: n */
    public Message f55607n;

    /* JADX INFO: renamed from: o */
    public Button f55608o;

    /* JADX INFO: renamed from: p */
    public CharSequence f55609p;

    /* JADX INFO: renamed from: q */
    public Message f55610q;

    /* JADX INFO: renamed from: r */
    public NestedScrollView f55611r;

    /* JADX INFO: renamed from: s */
    public Drawable f55612s;

    /* JADX INFO: renamed from: t */
    public ImageView f55613t;

    /* JADX INFO: renamed from: u */
    public TextView f55614u;

    /* JADX INFO: renamed from: v */
    public TextView f55615v;

    /* JADX INFO: renamed from: w */
    public View f55616w;

    /* JADX INFO: renamed from: x */
    public ListAdapter f55617x;

    /* JADX INFO: renamed from: y */
    public int f55618y;

    /* JADX INFO: renamed from: z */
    public int f55619z;

    /* JADX INFO: renamed from: a */
    public static boolean m28418a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m28418a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static ViewGroup m28419b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    /* JADX INFO: renamed from: c */
    public final void m28420c(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f55592F.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.f55609p = charSequence;
            this.f55610q = messageObtainMessage;
        } else if (i == -2) {
            this.f55606m = charSequence;
            this.f55607n = messageObtainMessage;
        } else if (i != -1) {
            khv.m27192x("Button does not exist");
        } else {
            this.f55603j = charSequence;
            this.f55604k = messageObtainMessage;
        }
    }
}
