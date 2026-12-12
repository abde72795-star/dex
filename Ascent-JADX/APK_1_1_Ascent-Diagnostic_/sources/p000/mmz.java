package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mmz extends nmz implements adz {

    /* JADX INFO: renamed from: c */
    public n300 f60952c;

    /* JADX INFO: renamed from: d */
    public Context f60953d;

    /* JADX INFO: renamed from: e */
    public WindowManager f60954e;

    /* JADX INFO: renamed from: f */
    public y3z f60955f;

    /* JADX INFO: renamed from: g */
    public DisplayMetrics f60956g;

    /* JADX INFO: renamed from: h */
    public float f60957h;

    /* JADX INFO: renamed from: i */
    public int f60958i;

    /* JADX INFO: renamed from: j */
    public int f60959j;

    /* JADX INFO: renamed from: k */
    public int f60960k;

    /* JADX INFO: renamed from: l */
    public int f60961l;

    /* JADX INFO: renamed from: m */
    public int f60962m;

    /* JADX INFO: renamed from: n */
    public int f60963n;

    /* JADX INFO: renamed from: o */
    public int f60964o;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.f60956g = new DisplayMetrics();
        Display defaultDisplay = this.f60954e.getDefaultDisplay();
        defaultDisplay.getMetrics(this.f60956g);
        this.f60957h = this.f60956g.density;
        this.f60960k = defaultDisplay.getRotation();
        z920 z920Var = nly.f63705g.f63706a;
        DisplayMetrics displayMetrics = this.f60956g;
        this.f60958i = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.f60956g;
        this.f60959j = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        n300 n300Var = this.f60952c;
        Activity activityMo29407B1 = n300Var.mo29407B1();
        u300 u300Var = n300Var.f62316c;
        if (activityMo29407B1 == null || activityMo29407B1.getWindow() == null) {
            this.f60961l = this.f60958i;
            this.f60962m = this.f60959j;
        } else {
            nm60 nm60Var = fr60.f30317A.f30320c;
            int[] iArrM30789p = nm60.m30789p(activityMo29407B1);
            this.f60961l = Math.round(iArrM30789p[0] / this.f60956g.density);
            this.f60962m = Math.round(iArrM30789p[1] / this.f60956g.density);
        }
        if (u300Var.mo29421H().m37816b()) {
            this.f60963n = this.f60958i;
            this.f60964o = this.f60959j;
        } else {
            n300Var.measure(0, 0);
        }
        m30824e(this.f60958i, this.f60959j, this.f60961l, this.f60962m, this.f60960k, this.f60957h);
        y3z y3zVar = this.f60955f;
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        boolean zM39408a = y3zVar.m39408a(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        boolean zM39408a2 = y3zVar.m39408a(intent2);
        boolean zM39408a3 = y3zVar.m39408a(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        Context context = y3zVar.f99835a;
        try {
            jSONObjectPut = new JSONObject().put("sms", zM39408a2).put("tel", zM39408a).put("calendar", zM39408a3).put("storePicture", ((Boolean) kqz.m28382a(context, x3z.f96766c)).booleanValue() && yzu.m46399a(context).f97109a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0).put("inlineVideo", true);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error occurred while obtaining the MRAID capabilities.", e);
            jSONObjectPut = null;
        }
        n300Var.mo30394d("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        n300Var.getLocationOnScreen(iArr);
        Context context2 = this.f60953d;
        nly nlyVar = nly.f63705g;
        m29921f(nlyVar.f63706a.m46641h(iArr[0], context2), nlyVar.f63706a.m46641h(iArr[1], context2));
        if (we10.m37975m(2)) {
            we10.m37970h("Dispatching Ready Event.");
        }
        try {
            this.f63821a.mo30394d("onReadyEventReceived", new JSONObject().put("js", u300Var.f87989g.f13589c));
        } catch (JSONException e2) {
            int i2 = we10.f94508b;
            we10.m37969g("Error occurred while dispatching ready Event.", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0065 A[PHI: r4
      0x0065: PHI (r4v3 int) = (r4v2 int), (r4v6 int) binds: [B:11:0x0044, B:17:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: f */
    public final void m29921f(int i, int i2) {
        int i3;
        Context context = this.f60953d;
        int i4 = 0;
        if (context instanceof Activity) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            i3 = nm60.m30790q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        n300 n300Var = this.f60952c;
        u300 u300Var = n300Var.f62316c;
        u300 u300Var2 = n300Var.f62316c;
        if (u300Var.mo29421H() == null || !u300Var2.mo29421H().m37816b()) {
            int width = n300Var.getWidth();
            int height = n300Var.getHeight();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f609J0)).booleanValue()) {
                if (width == 0) {
                    width = u300Var2.mo29421H() != null ? u300Var2.mo29421H().f93717c : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (u300Var2.mo29421H() != null) {
                    i4 = u300Var2.mo29421H().f93716b;
                }
            } else {
                i4 = height;
            }
            nly nlyVar = nly.f63705g;
            this.f60963n = nlyVar.f63706a.m46641h(width, context);
            this.f60964o = nlyVar.f63706a.m46641h(i4, context);
        }
        try {
            this.f63821a.mo30394d("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i2 - i3).put("width", this.f60963n).put("height", this.f60964o));
        } catch (JSONException e) {
            int i5 = we10.f94508b;
            we10.m37969g("Error occurred while dispatching default position.", e);
        }
        imz imzVar = u300Var2.f87998p.f37243z;
        if (imzVar != null) {
            imzVar.f38566e = i;
            imzVar.f38567f = i2;
        }
    }
}
