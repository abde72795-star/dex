package p000;

import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wzy extends bey {

    /* JADX INFO: renamed from: n */
    public final Object f96342n;

    /* JADX INFO: renamed from: o */
    public final a1z f96343o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ byte[] f96344p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Map f96345q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ki50 f96346r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wzy(x6z x6zVar, int i, String str, a1z a1zVar, pyy pyyVar, byte[] bArr, Map map, ki50 ki50Var) {
        super(i, str, pyyVar);
        this.f96344p = bArr;
        this.f96345q = map;
        this.f96346r = ki50Var;
        this.f96342n = new Object();
        this.f96343o = a1zVar;
    }

    @Override // p000.bey
    /* JADX INFO: renamed from: d */
    public final Map mo2737d() {
        Map map = this.f96345q;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // p000.bey
    /* JADX INFO: renamed from: e */
    public final byte[] mo2738e() {
        byte[] bArr = this.f96344p;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // p000.bey
    /* JADX INFO: renamed from: g */
    public final jey mo2740g(wdy wdyVar) {
        String str;
        String str2;
        byte[] bArr = wdyVar.f94500b;
        try {
            Map map = wdyVar.f94501c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        zcy zcyVarM38092a = wfy.m38092a(wdyVar);
        jey jeyVar = new jey();
        jeyVar.f44800d = false;
        jeyVar.f44797a = str;
        jeyVar.f44798b = zcyVarM38092a;
        jeyVar.f44799c = null;
        return jeyVar;
    }

    @Override // p000.bey
    /* JADX INFO: renamed from: h */
    public final void mo2741h(Object obj) {
        a1z a1zVar;
        String str = (String) obj;
        ki50 ki50Var = this.f96346r;
        if (ki50.m27210c() && str != null) {
            byte[] bytes = str.getBytes();
            jv30 jv30Var = new jv30();
            jv30Var.f46160a = bytes;
            ki50Var.m27214e("onNetworkResponseBody", jv30Var);
        }
        synchronized (this.f96342n) {
            a1zVar = this.f96343o;
        }
        a1zVar.m31035a(str);
    }
}
