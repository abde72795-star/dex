package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzbf;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aty {

    /* JADX INFO: renamed from: a */
    public String f4805a;

    /* JADX INFO: renamed from: b */
    public String f4806b;

    /* JADX INFO: renamed from: c */
    public String f4807c;

    /* JADX INFO: renamed from: d */
    public long f4808d;

    /* JADX INFO: renamed from: e */
    public long f4809e;

    /* JADX INFO: renamed from: f */
    public long f4810f;

    /* JADX INFO: renamed from: g */
    public zzbf f4811g;

    public aty(pq40 pq40Var, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        zzbf zzbfVar;
        this.f4805a = str2;
        this.f4806b = str3;
        this.f4807c = true == TextUtils.isEmpty(str) ? null : str;
        this.f4808d = j;
        this.f4809e = j2;
        this.f4810f = j3;
        if (j3 != 0 && j3 > j) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(xo30.m39071j(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            zzbfVar = new zzbf(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27315a("Param name can't be null");
                    it.remove();
                } else {
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    Object objM21257o = gb60Var.m21257o(bundle2.get(next), next);
                    if (objM21257o == null) {
                        xo30 xo30Var3 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98435i.m27316b(pq40Var.f72941j.m34550b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        gb60 gb60Var2 = pq40Var.f72940i;
                        pq40.m33331j(gb60Var2);
                        gb60Var2.m21268w(next, objM21257o, bundle2);
                    }
                }
            }
            zzbfVar = new zzbf(bundle2);
        }
        this.f4811g = zzbfVar;
    }

    /* JADX INFO: renamed from: a */
    public final aty m2082a(pq40 pq40Var, long j) {
        zzbf zzbfVar = this.f4811g;
        String str = this.f4807c;
        String str2 = this.f4805a;
        String str3 = this.f4806b;
        long j2 = this.f4808d;
        long j3 = this.f4809e;
        aty atyVar = new aty();
        atyVar.f4805a = str2;
        atyVar.f4806b = str3;
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        atyVar.f4807c = str;
        atyVar.f4808d = j2;
        atyVar.f4809e = j3;
        atyVar.f4810f = j;
        if (j != 0 && j > j2) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27317c("Event created with reverse previous/current timestamps. appId, name", xo30.m39071j(str2), xo30.m39071j(str3));
        }
        atyVar.f4811g = zzbfVar;
        return atyVar;
    }

    public final String toString() {
        String string = this.f4811g.toString();
        String str = this.f4805a;
        int length = String.valueOf(str).length();
        String str2 = this.f4806b;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 22, String.valueOf(str2).length(), 10, string.length()) + 1);
        dm4.m18424A(sb, "Event{appId='", str, "', name='", str2);
        return AbstractC8043d2.m17802i(sb, "', params=", string, "}");
    }
}
