package yads;

import android.content.Context;
import android.os.Looper;
import android.view.accessibility.CaptioningManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class rk5 {

    /* JADX INFO: renamed from: e */
    public final int f112119e;

    /* JADX INFO: renamed from: f */
    public final int f112120f;

    /* JADX INFO: renamed from: g */
    public final int f112121g;

    /* JADX INFO: renamed from: h */
    public final int f112122h;

    /* JADX INFO: renamed from: l */
    public final nu2 f112126l;

    /* JADX INFO: renamed from: m */
    public final int f112127m;

    /* JADX INFO: renamed from: n */
    public final nu2 f112128n;

    /* JADX INFO: renamed from: o */
    public final int f112129o;

    /* JADX INFO: renamed from: p */
    public final int f112130p;

    /* JADX INFO: renamed from: q */
    public final int f112131q;

    /* JADX INFO: renamed from: r */
    public final nu2 f112132r;

    /* JADX INFO: renamed from: s */
    public nu2 f112133s;

    /* JADX INFO: renamed from: t */
    public int f112134t;

    /* JADX INFO: renamed from: u */
    public final int f112135u;

    /* JADX INFO: renamed from: v */
    public final boolean f112136v;

    /* JADX INFO: renamed from: w */
    public final boolean f112137w;

    /* JADX INFO: renamed from: x */
    public final boolean f112138x;

    /* JADX INFO: renamed from: y */
    public final HashMap f112139y;

    /* JADX INFO: renamed from: z */
    public final HashSet f112140z;

    /* JADX INFO: renamed from: a */
    public final int f112115a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public final int f112116b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public final int f112117c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public final int f112118d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: i */
    public int f112123i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: j */
    public int f112124j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: k */
    public boolean f112125k = true;

    public rk5() {
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        this.f112126l = lo4Var;
        this.f112127m = 0;
        this.f112128n = lo4Var;
        this.f112129o = 0;
        this.f112130p = Integer.MAX_VALUE;
        this.f112131q = Integer.MAX_VALUE;
        this.f112132r = lo4Var;
        this.f112133s = lo4Var;
        this.f112134t = 0;
        this.f112135u = 0;
        this.f112136v = false;
        this.f112137w = false;
        this.f112138x = false;
        this.f112139y = new HashMap();
        this.f112140z = new HashSet();
    }

    /* JADX INFO: renamed from: a */
    public void m44038a(Context context) {
        CaptioningManager captioningManager;
        int i = nq5.f109872a;
        if (i >= 19) {
            if ((i >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled()) {
                this.f112134t = 1088;
                Locale locale = captioningManager.getLocale();
                if (locale != null) {
                    this.f112133s = nu2.m43179a(nq5.m43123a(locale));
                }
            }
        }
    }
}
