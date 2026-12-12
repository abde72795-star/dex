package yads;

import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gb6 {

    /* JADX INFO: renamed from: a */
    public final C11158fa f104436a;

    /* JADX INFO: renamed from: b */
    public final C11128ea f104437b;

    /* JADX INFO: renamed from: c */
    public final lc6 f104438c;

    /* JADX INFO: renamed from: d */
    public fb6 f104439d;

    /* JADX INFO: renamed from: e */
    public AbstractC11217ha f104440e;

    /* JADX INFO: renamed from: f */
    public boolean f104441f;

    /* JADX INFO: renamed from: g */
    public boolean f104442g;

    /* JADX INFO: renamed from: h */
    public final String f104443h;

    /* JADX INFO: renamed from: i */
    public boolean f104444i;

    /* JADX INFO: renamed from: j */
    public boolean f104445j;

    /* JADX WARN: Multi-variable type inference failed */
    public gb6(C11128ea c11128ea, C11158fa c11158fa) {
        AbstractC11217ha bb6Var;
        String string = UUID.randomUUID().toString();
        this.f104438c = new lc6();
        this.f104441f = false;
        this.f104442g = false;
        this.f104437b = c11128ea;
        this.f104436a = c11158fa;
        this.f104443h = string;
        this.f104439d = new fb6(null);
        EnumC11188ga enumC11188ga = c11158fa.f103808e;
        if (enumC11188ga == EnumC11188ga.HTML || enumC11188ga == EnumC11188ga.JAVASCRIPT) {
            bb6Var = new bb6(string);
        } else {
            bb6Var = new mb6(string, c11158fa.f103807d, Collections.unmodifiableMap(c11158fa.f103806c));
        }
        this.f104440e = bb6Var;
        bb6Var.mo41367b();
        wb6.f115118c.f115119a.add(this);
        AbstractC11217ha abstractC11217ha = this.f104440e;
        qc6 qc6Var = qc6.f111376a;
        WebView webView = (WebView) abstractC11217ha.f105116b.get();
        String str = abstractC11217ha.f105115a;
        JSONObject jSONObject = new JSONObject();
        ub6.m44843a(jSONObject, "impressionOwner", ka4.NATIVE);
        ub6.m44843a(jSONObject, "mediaEventsOwner", c11128ea.f103281a);
        ub6.m44843a(jSONObject, "creativeType", gd0.VIDEO);
        ub6.m44843a(jSONObject, "impressionType", cv2.VIEWABLE);
        ub6.m44843a(jSONObject, "isolateVerificationScripts", Boolean.FALSE);
        qc6Var.m43743a(webView, "init", jSONObject, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m41115a() {
        if (this.f104442g) {
            return;
        }
        this.f104439d.clear();
        if (!this.f104442g) {
            this.f104438c.f108096a.clear();
        }
        this.f104442g = true;
        AbstractC11217ha abstractC11217ha = this.f104440e;
        qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "finishSession", abstractC11217ha.f105115a);
        wb6 wb6Var = wb6.f115118c;
        boolean z = wb6Var.f115120b.size() > 0;
        wb6Var.f115119a.remove(this);
        wb6Var.f115120b.remove(this);
        if (z && wb6Var.f115120b.size() <= 0) {
            rc6 rc6VarM44017a = rc6.m44017a();
            rc6VarM44017a.getClass();
            gm5 gm5Var = gm5.f104657f;
            gm5Var.getClass();
            Handler handler = gm5.f104659h;
            if (handler != null) {
                handler.removeCallbacks(gm5.f104661j);
                gm5.f104659h = null;
            }
            gm5Var.f104662a.clear();
            gm5.f104658g.post(new dm5(gm5Var));
            kb6 kb6Var = kb6.f107487d;
            kb6Var.f100541a = false;
            kb6Var.f100543c = null;
            dc6 dc6Var = rc6VarM44017a.f112000c;
            dc6Var.f102647b.getContentResolver().unregisterContentObserver(dc6Var);
        }
        this.f104440e.mo41363a();
        this.f104440e = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m41116a(View view) {
        if (this.f104442g || ((View) this.f104439d.get()) == view) {
            return;
        }
        this.f104439d = new fb6(view);
        AbstractC11217ha abstractC11217ha = this.f104440e;
        abstractC11217ha.getClass();
        abstractC11217ha.f105120f = System.nanoTime();
        abstractC11217ha.f105119e = 1;
        Collection<gb6> collectionUnmodifiableCollection = Collections.unmodifiableCollection(wb6.f115118c.f115119a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (gb6 gb6Var : collectionUnmodifiableCollection) {
            if (gb6Var != this && ((View) gb6Var.f104439d.get()) == view) {
                gb6Var.f104439d.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m41117b() {
        if (this.f104441f || this.f104440e == null) {
            return;
        }
        this.f104441f = true;
        wb6 wb6Var = wb6.f115118c;
        boolean z = wb6Var.f115120b.size() > 0;
        wb6Var.f115120b.add(this);
        if (!z) {
            rc6 rc6VarM44017a = rc6.m44017a();
            rc6VarM44017a.getClass();
            kb6 kb6Var = kb6.f107487d;
            kb6Var.f100543c = rc6VarM44017a;
            kb6Var.m39669b();
            gm5.f104657f.getClass();
            if (gm5.f104659h == null) {
                Handler handler = new Handler(Looper.getMainLooper());
                gm5.f104659h = handler;
                handler.post(gm5.f104660i);
                gm5.f104659h.postDelayed(gm5.f104661j, 200L);
            }
            dc6 dc6Var = rc6VarM44017a.f112000c;
            dc6Var.f102653h.submit(new zb6(dc6Var));
            dc6Var.f102647b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, dc6Var);
        }
        float f = rc6.m44017a().f111998a;
        AbstractC11217ha abstractC11217ha = this.f104440e;
        qc6 qc6Var = qc6.f111376a;
        qc6Var.m43743a((WebView) abstractC11217ha.f105116b.get(), "setDeviceVolume", Float.valueOf(f), abstractC11217ha.f105115a);
        AbstractC11217ha abstractC11217ha2 = this.f104440e;
        Date date = ab6.f100515e.f100516a;
        Date date2 = date != null ? (Date) date.clone() : null;
        abstractC11217ha2.getClass();
        if (date2 != null) {
            JSONObject jSONObject = new JSONObject();
            ub6.m44843a(jSONObject, "timestamp", Long.valueOf(date2.getTime()));
            qc6Var.m43743a((WebView) abstractC11217ha2.f105116b.get(), "setLastActivity", jSONObject);
        }
        this.f104440e.mo41365a(this, this.f104436a);
    }
}
