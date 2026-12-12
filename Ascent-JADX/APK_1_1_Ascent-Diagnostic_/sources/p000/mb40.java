package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mb40 {

    /* JADX INFO: renamed from: a */
    public HashMap f60030a;

    /* JADX INFO: renamed from: b */
    public HashMap f60031b;

    /* JADX INFO: renamed from: c */
    public HashMap f60032c;

    /* JADX INFO: renamed from: d */
    public HashMap f60033d;

    public mb40(tb40 tb40Var) {
        this.f60030a = new HashMap(tb40Var.f85802a);
        this.f60031b = new HashMap(tb40Var.f85803b);
        this.f60032c = new HashMap(tb40Var.f85804c);
        this.f60033d = new HashMap(tb40Var.f85805d);
    }

    /* JADX INFO: renamed from: a */
    public final void m29661a(p940 p940Var) throws GeneralSecurityException {
        ob40 ob40Var = new ob40(p940Var.f71653a, hb40.class);
        HashMap map = this.f60030a;
        if (!map.containsKey(ob40Var)) {
            map.put(ob40Var, p940Var);
            return;
        }
        p940 p940Var2 = (p940) map.get(ob40Var);
        if (!p940Var2.equals(p940Var) || p940Var != p940Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(ob40Var.toString()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29662b(n940 n940Var) throws GeneralSecurityException {
        n940Var.getClass();
        nb40 nb40Var = new nb40(hb40.class, n940Var.f62850a);
        HashMap map = this.f60031b;
        if (!map.containsKey(nb40Var)) {
            map.put(nb40Var, n940Var);
            return;
        }
        n940 n940Var2 = (n940) map.get(nb40Var);
        if (!n940Var2.equals(n940Var) || n940Var != n940Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(nb40Var.toString()));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29663c(ta40 ta40Var) throws GeneralSecurityException {
        ob40 ob40Var = new ob40(ta40Var.f85764a, ib40.class);
        HashMap map = this.f60032c;
        if (!map.containsKey(ob40Var)) {
            map.put(ob40Var, ta40Var);
            return;
        }
        ta40 ta40Var2 = (ta40) map.get(ob40Var);
        if (!ta40Var2.equals(ta40Var) || ta40Var != ta40Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(ob40Var.toString()));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29664d(ma40 ma40Var) throws GeneralSecurityException {
        ma40Var.getClass();
        nb40 nb40Var = new nb40(ib40.class, ma40Var.f59974a);
        HashMap map = this.f60033d;
        if (!map.containsKey(nb40Var)) {
            map.put(nb40Var, ma40Var);
            return;
        }
        ma40 ma40Var2 = (ma40) map.get(nb40Var);
        if (!ma40Var2.equals(ma40Var) || ma40Var != ma40Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(nb40Var.toString()));
        }
    }
}
