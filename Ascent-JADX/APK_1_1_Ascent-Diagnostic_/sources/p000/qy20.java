package p000;

import android.app.ActivityManager;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qy20 {

    /* JADX INFO: renamed from: a */
    public final oy20 f76544a;

    /* JADX INFO: renamed from: d */
    public h030 f76547d;

    /* JADX INFO: renamed from: g */
    public final String f76550g;

    /* JADX INFO: renamed from: b */
    public final pz20 f76545b = new pz20();

    /* JADX INFO: renamed from: e */
    public boolean f76548e = false;

    /* JADX INFO: renamed from: f */
    public boolean f76549f = false;

    /* JADX INFO: renamed from: c */
    public l130 f76546c = new l130(null);

    public qy20(ny20 ny20Var, oy20 oy20Var, String str) {
        h030 h030Var;
        this.f76544a = oy20Var;
        this.f76550g = str;
        py20 py20Var = oy20Var.f70386g;
        if (py20Var == py20.HTML || py20Var == py20.JAVASCRIPT) {
            WebView webView = oy20Var.f70381b;
            i030 i030Var = new i030(str);
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
            i030Var.f34152b = new m130(webView);
            this.f76547d = i030Var;
            h030Var = i030Var;
        } else {
            Map mapUnmodifiableMap = Collections.unmodifiableMap(oy20Var.f70383d);
            l030 l030Var = new l030(str);
            l030Var.f56213f = null;
            l030Var.f56214g = mapUnmodifiableMap;
            this.f76547d = l030Var;
            h030Var = l030Var;
        }
        h030Var.mo21841a();
        lz20.f59145c.f59146a.add(this);
        h030 h030Var2 = this.f76547d;
        WebView webViewM21843c = h030Var2.m21843c();
        String str2 = h030Var2.f34151a;
        JSONObject jSONObject = new JSONObject();
        n030.m30332b(jSONObject, "impressionOwner", ny20Var.f64787a);
        n030.m30332b(jSONObject, "mediaEventsOwner", ny20Var.f64788b);
        n030.m30332b(jSONObject, "creativeType", ny20Var.f64790d);
        n030.m30332b(jSONObject, "impressionType", ny20Var.f64791e);
        n030.m30332b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(ny20Var.f64789c));
        sz20.m35624a(webViewM21843c, "init", jSONObject, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m34231a() {
        if (this.f76548e || this.f76547d == null) {
            return;
        }
        this.f76548e = true;
        ArrayList arrayList = lz20.f59145c.f59147b;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            tz20 tz20VarM36270b = tz20.m36270b();
            tz20VarM36270b.getClass();
            kz20 kz20Var = kz20.f56112f;
            kz20Var.f64845e = tz20VarM36270b;
            kz20Var.f64843c = true;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            boolean z2 = runningAppProcessInfo.importance == 100 || kz20Var.mo28520a();
            kz20Var.f64844d = z2;
            kz20Var.mo28521b(z2);
            y030.f99505f.getClass();
            y030.m39339b();
            iz20 iz20Var = tz20VarM36270b.f87670b;
            iz20Var.getClass();
            hz20 hz20Var = new hz20();
            hz20Var.f36639c = iz20Var;
            iz20Var.f43581f.submit(hz20Var);
            iz20Var.f43577b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, iz20Var);
        }
        float f = tz20.m36270b().f87669a;
        h030 h030Var = this.f76547d;
        sz20.m35624a(h030Var.m21843c(), "setDeviceVolume", Float.valueOf(f), h030Var.f34151a);
        h030 h030Var2 = this.f76547d;
        Date date = jz20.f46469e.f46470a;
        h030Var2.m21846f(date != null ? (Date) date.clone() : null);
        this.f76547d.mo21844d(this, this.f76544a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m34232b(View view) {
        if (this.f76549f || ((View) this.f76546c.get()) == view) {
            return;
        }
        this.f76546c = new l130(view);
        h030 h030Var = this.f76547d;
        h030Var.getClass();
        h030Var.f34153c = System.nanoTime();
        h030Var.f34154d = (byte) 1;
        Collection<qy20> collectionUnmodifiableCollection = Collections.unmodifiableCollection(lz20.f59145c.f59146a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (qy20 qy20Var : collectionUnmodifiableCollection) {
            if (qy20Var != this && ((View) qy20Var.f76546c.get()) == view) {
                qy20Var.f76546c.clear();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m34233c() {
        if (this.f76549f) {
            return;
        }
        this.f76546c.clear();
        if (!this.f76549f) {
            this.f76545b.f73789a.clear();
        }
        this.f76549f = true;
        h030 h030Var = this.f76547d;
        sz20.m35624a(h030Var.m21843c(), "finishSession", h030Var.f34151a);
        lz20 lz20Var = lz20.f59145c;
        ArrayList arrayList = lz20Var.f59146a;
        ArrayList arrayList2 = lz20Var.f59147b;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            tz20 tz20VarM36270b = tz20.m36270b();
            tz20VarM36270b.getClass();
            y030 y030Var = y030.f99505f;
            y030Var.getClass();
            Handler handler = y030.f99507h;
            if (handler != null) {
                handler.removeCallbacks(y030.f99509j);
                y030.f99507h = null;
            }
            y030Var.f99510a.clear();
            Handler handler2 = y030.f99506g;
            v030 v030Var = new v030();
            v030Var.f90660c = y030Var;
            handler2.post(v030Var);
            kz20 kz20Var = kz20.f56112f;
            kz20Var.f64843c = false;
            kz20Var.f64845e = null;
            iz20 iz20Var = tz20VarM36270b.f87670b;
            iz20Var.f43577b.getContentResolver().unregisterContentObserver(iz20Var);
        }
        this.f76547d.mo21842b();
        this.f76547d = null;
    }
}
