package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.PopupWindow;
import java.util.function.Supplier;

/* JADX INFO: renamed from: xz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10991xz {

    /* JADX INFO: renamed from: A */
    public boolean f99383A;

    /* JADX INFO: renamed from: B */
    public boolean f99384B;

    /* JADX INFO: renamed from: C */
    public boolean f99385C;

    /* JADX INFO: renamed from: D */
    public short f99386D;

    /* JADX INFO: renamed from: E */
    public boolean f99387E;

    /* JADX INFO: renamed from: F */
    public boolean f99388F;

    /* JADX INFO: renamed from: a */
    public final Context f99389a;

    /* JADX INFO: renamed from: b */
    public final View f99390b;

    /* JADX INFO: renamed from: c */
    public final Supplier f99391c;

    /* JADX INFO: renamed from: d */
    public final qal f99392d;

    /* JADX INFO: renamed from: e */
    public final Drawable f99393e;

    /* JADX INFO: renamed from: f */
    public qal f99394f;

    /* JADX INFO: renamed from: g */
    public PopupWindow.OnDismissListener f99395g;

    /* JADX INFO: renamed from: h */
    public tzd f99396h;

    /* JADX INFO: renamed from: i */
    public lw9 f99397i;

    /* JADX INFO: renamed from: j */
    public int f99398j;

    /* JADX INFO: renamed from: k */
    public int f99399k;

    /* JADX INFO: renamed from: l */
    public int f99400l;

    /* JADX INFO: renamed from: m */
    public int f99401m;

    /* JADX INFO: renamed from: n */
    public byte f99402n = 0;

    /* JADX INFO: renamed from: o */
    public boolean f99403o;

    /* JADX INFO: renamed from: p */
    public boolean f99404p;

    /* JADX INFO: renamed from: q */
    public boolean f99405q;

    /* JADX INFO: renamed from: r */
    public boolean f99406r;

    /* JADX INFO: renamed from: s */
    public boolean f99407s;

    /* JADX INFO: renamed from: t */
    public boolean f99408t;

    /* JADX INFO: renamed from: u */
    public int f99409u;

    /* JADX INFO: renamed from: v */
    public boolean f99410v;

    /* JADX INFO: renamed from: w */
    public boolean f99411w;

    /* JADX INFO: renamed from: x */
    public Integer f99412x;

    /* JADX INFO: renamed from: y */
    public boolean f99413y;

    /* JADX INFO: renamed from: z */
    public float f99414z;

    public C10991xz(Context context, View view, Drawable drawable, Supplier supplier, qal qalVar) {
        this.f99389a = context;
        this.f99390b = view;
        this.f99393e = drawable;
        this.f99391c = supplier;
        this.f99392d = qalVar;
    }

    /* JADX INFO: renamed from: a */
    public final d00 m39326a() {
        d00 d00Var = new d00(this.f99389a, this.f99390b, this.f99393e, this.f99391c, this.f99392d, this.f99394f, this.f99397i);
        PopupWindow.OnDismissListener onDismissListener = this.f99395g;
        if (onDismissListener != null) {
            d00Var.m17760c(onDismissListener);
        }
        d00Var.f22719p = null;
        d00Var.f22720q = this.f99396h;
        d00Var.f22722s = this.f99398j;
        int i = this.f99399k;
        if (i > 0) {
            d00Var.f22723t = Math.max(i, d00Var.m17762e());
        }
        int i2 = this.f99400l;
        if (i2 > 0) {
            d00Var.f22724u = Math.max(i2, d00Var.m17762e());
        }
        int i3 = this.f99401m;
        if (i3 != 0) {
            d00Var.m17768k(i3, 0, false);
        }
        d00Var.f22727x = (byte) 0;
        d00Var.f22728y = this.f99402n;
        boolean z = this.f99403o;
        d00Var.f22717n = z;
        yg4 yg4Var = d00Var.f22713j;
        yg4Var.setOutsideTouchable(z);
        d00Var.f22704J = this.f99404p;
        d00Var.f22695A = this.f99405q;
        d00Var.f22696B = this.f99406r;
        d00Var.f22697C = false;
        d00Var.f22698D = this.f99407s;
        d00Var.f22699E = this.f99408t;
        int i4 = this.f99409u;
        if (i4 != 0) {
            d00Var.m17764g(i4);
        }
        d00Var.f22703I = this.f99410v;
        d00Var.m17765h(this.f99411w);
        Integer num = this.f99412x;
        if (num != null) {
            yg4Var.setInputMethodMode(num.intValue());
        }
        if (this.f99413y) {
            yg4Var.setTouchable(false);
        }
        yg4Var.setElevation(this.f99414z);
        yg4Var.setTouchModal(this.f99383A);
        if (this.f99385C) {
            yg4Var.setOutsideTouchable(this.f99384B);
        }
        if (this.f99387E) {
            yg4Var.setWindowLayoutType(this.f99386D);
        }
        yg4Var.f118002a = this.f99388F;
        return d00Var;
    }
}
