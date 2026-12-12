package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bey implements Comparable {

    /* JADX INFO: renamed from: c */
    public final boolean f6271c;

    /* JADX INFO: renamed from: d */
    public final String f6272d;

    /* JADX INFO: renamed from: e */
    public final int f6273e;

    /* JADX INFO: renamed from: f */
    public final Object f6274f;

    /* JADX INFO: renamed from: g */
    public final hey f6275g;

    /* JADX INFO: renamed from: h */
    public Integer f6276h;

    /* JADX INFO: renamed from: i */
    public fey f6277i;

    /* JADX INFO: renamed from: j */
    public boolean f6278j;

    /* JADX INFO: renamed from: k */
    public zcy f6279k;

    /* JADX INFO: renamed from: l */
    public efy f6280l;

    /* JADX INFO: renamed from: m */
    public final hdy f6281m;

    /* JADX WARN: Multi-variable type inference failed */
    public bey(int i, String str, hey heyVar) {
        Uri uri;
        String host;
        int i2 = afy.f2227a;
        this.f6274f = new Object();
        int iHashCode = 0;
        this.f6278j = false;
        this.f6279k = null;
        this.f6271c = i;
        this.f6272d = str;
        this.f6275g = heyVar;
        hdy hdyVar = new hdy();
        hdyVar.f35072a = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL;
        this.f6281m = hdyVar;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.f6273e = iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final void m2734a() {
        fey feyVar = this.f6277i;
        if (feyVar != null) {
            HashSet hashSet = feyVar.f29294b;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = feyVar.f29301i;
            synchronized (arrayList) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            feyVar.m20430c();
        }
        int i = afy.f2227a;
    }

    /* JADX INFO: renamed from: b */
    public final void m2735b() {
        fey feyVar = this.f6277i;
        if (feyVar != null) {
            feyVar.m20430c();
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m2736c() {
        boolean z = this.f6271c;
        String str = this.f6272d;
        return z ? vqo.m37488r(new StringBuilder(2 + String.valueOf(str).length()), "1-", str) : str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f6276h.intValue() - ((bey) obj).f6276h.intValue();
    }

    /* JADX INFO: renamed from: d */
    public Map mo2737d() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: e */
    public byte[] mo2738e() {
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2739f() {
        boolean z;
        synchronized (this.f6274f) {
            z = this.f6278j;
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public jey mo2740g(wdy wdyVar) {
        zcy zcyVarM38092a = wfy.m38092a(wdyVar);
        jey jeyVar = new jey();
        jeyVar.f44800d = false;
        jeyVar.f44797a = wdyVar;
        jeyVar.f44798b = zcyVarM38092a;
        jeyVar.f44799c = null;
        return jeyVar;
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo2741h(Object obj);

    /* JADX INFO: renamed from: i */
    public final void m2742i(jey jeyVar) {
        efy efyVar;
        List list;
        synchronized (this.f6274f) {
            efyVar = this.f6280l;
        }
        if (efyVar != null) {
            zcy zcyVar = jeyVar.f44798b;
            if (zcyVar != null) {
                if (zcyVar.f120711e >= System.currentTimeMillis()) {
                    String strM2736c = m2736c();
                    synchronized (efyVar) {
                        list = (List) efyVar.f26582a.remove(strM2736c);
                    }
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            efyVar.f26585d.m30605a((bey) it.next(), jeyVar, null);
                        }
                        return;
                    }
                    return;
                }
            }
            efyVar.m19285a(this);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m2743j() {
        efy efyVar;
        synchronized (this.f6274f) {
            efyVar = this.f6280l;
        }
        if (efyVar != null) {
            efyVar.m19285a(this);
        }
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.f6273e));
        synchronized (this.f6274f) {
        }
        Integer num = this.f6276h;
        String str = this.f6272d;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        dm4.m18424A(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}
