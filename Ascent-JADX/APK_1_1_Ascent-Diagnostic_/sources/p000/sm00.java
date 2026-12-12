package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import kotlin.p037io.ConstantsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sm00 implements aq00, bp00, ap00 {

    /* JADX INFO: renamed from: c */
    public Context f83284c;

    /* JADX INFO: renamed from: d */
    public hqz f83285d;

    /* JADX INFO: renamed from: e */
    public hqz f83286e;

    /* JADX INFO: renamed from: f */
    public pm20 f83287f;

    /* JADX INFO: renamed from: g */
    public m200 f83288g;

    /* JADX INFO: renamed from: h */
    public cu6 f83289h;

    /* JADX INFO: renamed from: i */
    public tf10 f83290i;

    /* JADX INFO: renamed from: j */
    public String f83291j;

    /* JADX INFO: renamed from: k */
    public lm00 f83292k;

    @Override // p000.bp00
    /* JADX INFO: renamed from: O */
    public final void mo3069O(Context context) {
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: Q */
    public final void mo3070Q(Context context) {
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: a */
    public final void mo3071a(Context context) {
        pnz pnzVar = this.f83287f.f72530d0;
        if (pnzVar == null || !m35393g()) {
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f504Ce)).booleanValue()) {
            String str = pnzVar.f72734e;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                lm00 lm00Var = this.f83292k;
                Context context2 = this.f83284c;
                nkb nkbVarM29083a = lm00Var.m29083a(context2);
                if (nkbVarM29083a != null) {
                    nkbVarM29083a.endSession(new ObjectWrapper(context2), str);
                }
            } catch (Throwable th) {
                m35392f("invokeEndSession", th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35389b(long j, Bundle bundle, String str, String str2) {
        String string = bundle != null ? new z920().m46643l(bundle, new JSONObject()).toString() : null;
        tf10 tf10Var = this.f83290i;
        this.f83289h.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        String str3 = this.f83291j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
            sf10VarM35917a.m35277b("ppwpfl", String.valueOf(jElapsedRealtime));
            sf10VarM35917a.m35277b("ppwpfst", str2);
            if (str3 != null) {
                sf10VarM35917a.m35277b("gqi", str3);
            }
            if (strEncodeToString != null) {
                sf10VarM35917a.m35277b("ppwpferr", strEncodeToString);
            }
            sf10VarM35917a.m35280e();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m35390c(boolean z, boolean z2) {
        m200 m200Var;
        Activity activityMo29407B1;
        pnz pnzVar = this.f83287f.f72530d0;
        if (pnzVar == null) {
            return;
        }
        if (z) {
            String str = pnzVar.f72734e;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putString("referrer", pnzVar.f72736g);
                bundle.putBundle("extra_query_params", pnzVar.f72737h);
                if (z2 && (m200Var = this.f83288g) != null && (activityMo29407B1 = m200Var.mo29407B1()) != null && activityMo29407B1.getWindow() != null && activityMo29407B1.getWindow().getDecorView() != null) {
                    bundle.putBinder("window_token", activityMo29407B1.getWindow().getDecorView().getWindowToken());
                }
                m35391e(bundle, "ppfla");
                return;
            }
        }
        m35391e(null, "ppwla");
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        pnz pnzVar = this.f83287f.f72530d0;
        if (pnzVar == null || !pnzVar.f72730a) {
            return;
        }
        if (m35393g()) {
            if (m35394h(1)) {
                m35390c(m35394h(2), ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f572Ge)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = pnzVar.f72731b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    /* JADX INFO: renamed from: e */
    public final void m35391e(Bundle bundle, String str) {
        try {
            this.f83289h.getClass();
            rm00 rm00Var = new rm00(this, str, SystemClock.elapsedRealtime());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            lm00 lm00Var = this.f83292k;
            Context context = this.f83284c;
            nkb nkbVarM29083a = lm00Var.m29083a(context);
            if (nkbVarM29083a != null) {
                nkbVarM29083a.prewarm(new ObjectWrapper(context), arrayList, rm00Var);
            }
        } catch (Throwable th) {
            m35392f("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m35392f(String str, Throwable th) {
        Context context = this.f83284c;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f538Ee)).booleanValue()) {
            hqz hqzVarM20704e = this.f83286e;
            if (hqzVarM20704e == null) {
                hqzVarM20704e = fqz.m20704e(context);
                this.f83286e = hqzVarM20704e;
            }
            hqzVarM20704e.mo20708b("HsdpServiceUnsampled.".concat(str), th);
            return;
        }
        hqz hqzVarM20702c = this.f83285d;
        if (hqzVarM20702c == null) {
            hqzVarM20702c = fqz.m20702c(context);
            this.f83285d = hqzVarM20702c;
        }
        hqzVarM20702c.mo20708b("HsdpService.".concat(str), th);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m35393g() {
        pnz pnzVar;
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f487Be)).booleanValue() && (pnzVar = this.f83287f.f72530d0) != null && pnzVar.f72733d;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m35394h(int i) {
        pnz pnzVar = this.f83287f.f72530d0;
        return (pnzVar == null || (pnzVar.f72735f & i) == 0) ? false : true;
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        pnz pnzVar = this.f83287f.f72530d0;
        if (pnzVar == null || !pnzVar.f72730a) {
            return;
        }
        if (m35393g()) {
            if (m35394h(4)) {
                m35390c(m35394h(8), ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f555Fe)).booleanValue());
                return;
            }
            return;
        }
        if (m35394h(256)) {
            ArrayList arrayList = new ArrayList();
            if (m35394h(ConstantsKt.MINIMUM_BLOCK_SIZE)) {
                String str = pnzVar.f72731b;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }
}
