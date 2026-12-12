package p000;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dg10 {

    /* JADX INFO: renamed from: a */
    public x550 f23848a;

    /* JADX INFO: renamed from: b */
    public ArrayList f23849b;

    /* JADX INFO: renamed from: c */
    public boolean f23850c;

    /* JADX INFO: renamed from: d */
    public boolean f23851d;

    /* JADX INFO: renamed from: e */
    public String f23852e;

    /* JADX INFO: renamed from: f */
    public yf10 f23853f;

    /* JADX INFO: renamed from: a */
    public final synchronized void m18227a(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue()) {
            HashMap mapM18231e = m18231e();
            mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "adapter_init_started");
            mapM18231e.put("ancn", str);
            this.f23849b.add(mapM18231e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m18228b(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue()) {
            HashMap mapM18231e = m18231e();
            mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "adapter_init_finished");
            mapM18231e.put("ancn", str);
            this.f23849b.add(mapM18231e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m18229c(String str, String str2) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue()) {
            HashMap mapM18231e = m18231e();
            mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "adapter_init_finished");
            mapM18231e.put("ancn", str);
            mapM18231e.put("rqe", str2);
            this.f23849b.add(mapM18231e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m18230d() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue() && !this.f23850c) {
            HashMap mapM18231e = m18231e();
            mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "init_started");
            this.f23849b.add(mapM18231e);
            this.f23850c = true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final HashMap m18231e() {
        yf10 yf10Var = this.f23853f;
        yf10Var.getClass();
        HashMap map = new HashMap(yf10Var.f117933a);
        fr60.f30317A.getClass();
        map.put("tms", Long.toString(SystemClock.elapsedRealtime(), 10));
        map.put("tid", this.f23848a.m38835t() ? "" : this.f23852e);
        return map;
    }
}
