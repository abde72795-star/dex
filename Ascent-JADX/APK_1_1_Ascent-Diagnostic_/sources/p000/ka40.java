package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ka40 {

    /* JADX INFO: renamed from: b */
    public static final ka40 f47358b;

    /* JADX INFO: renamed from: a */
    public AtomicReference f47359a;

    static {
        try {
            ka40 ka40Var = new ka40();
            mb40 mb40Var = new mb40();
            mb40Var.f60030a = new HashMap();
            mb40Var.f60031b = new HashMap();
            mb40Var.f60032c = new HashMap();
            mb40Var.f60033d = new HashMap();
            ka40Var.f47359a = new AtomicReference(new tb40(mb40Var));
            ka40Var.m27038a(new p940(aa40.class, ja40.f44399a));
            f47358b = ka40Var;
        } catch (Exception e) {
            n130.m30352e(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m27038a(p940 p940Var) {
        AtomicReference atomicReference = this.f47359a;
        mb40 mb40Var = new mb40((tb40) atomicReference.get());
        mb40Var.m29661a(p940Var);
        atomicReference.set(new tb40(mb40Var));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m27039b(n940 n940Var) {
        AtomicReference atomicReference = this.f47359a;
        mb40 mb40Var = new mb40((tb40) atomicReference.get());
        mb40Var.m29662b(n940Var);
        atomicReference.set(new tb40(mb40Var));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m27040c(ta40 ta40Var) {
        AtomicReference atomicReference = this.f47359a;
        mb40 mb40Var = new mb40((tb40) atomicReference.get());
        mb40Var.m29663c(ta40Var);
        atomicReference.set(new tb40(mb40Var));
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m27041d(ma40 ma40Var) {
        AtomicReference atomicReference = this.f47359a;
        mb40 mb40Var = new mb40((tb40) atomicReference.get());
        mb40Var.m29664d(ma40Var);
        atomicReference.set(new tb40(mb40Var));
    }

    /* JADX INFO: renamed from: e */
    public final n040 m27042e(hb40 hb40Var) throws GeneralSecurityException {
        tb40 tb40Var = (tb40) this.f47359a.get();
        tb40Var.getClass();
        nb40 nb40Var = new nb40(hb40.class, hb40Var.f34884b);
        HashMap map = tb40Var.f85803b;
        if (map.containsKey(nb40Var)) {
            return ((n940) map.get(nb40Var)).f62851b.mo18077a(hb40Var);
        }
        String string = nb40Var.toString();
        throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 47), "No Key Parser for requested key type ", string, " available"));
    }

    /* JADX INFO: renamed from: f */
    public final lb40 m27043f(n040 n040Var) throws GeneralSecurityException {
        tb40 tb40Var = (tb40) this.f47359a.get();
        tb40Var.getClass();
        ob40 ob40Var = new ob40(n040Var.getClass(), hb40.class);
        HashMap map = tb40Var.f85802a;
        if (map.containsKey(ob40Var)) {
            return ((p940) map.get(ob40Var)).f71654b.mo3688a(n040Var);
        }
        String string = ob40Var.toString();
        throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 32), "No Key serializer for ", string, " available"));
    }

    /* JADX INFO: renamed from: g */
    public final d140 m27044g(ib40 ib40Var) throws GeneralSecurityException {
        tb40 tb40Var = (tb40) this.f47359a.get();
        tb40Var.getClass();
        nb40 nb40Var = new nb40(ib40.class, ib40Var.f37672a);
        HashMap map = tb40Var.f85805d;
        if (map.containsKey(nb40Var)) {
            return ((ma40) map.get(nb40Var)).f59975b.mo2570a(ib40Var);
        }
        String string = nb40Var.toString();
        throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 54), "No Parameters Parser for requested key type ", string, " available"));
    }

    /* JADX INFO: renamed from: h */
    public final lb40 m27045h(d140 d140Var) throws GeneralSecurityException {
        tb40 tb40Var = (tb40) this.f47359a.get();
        tb40Var.getClass();
        ob40 ob40Var = new ob40(d140Var.getClass(), ib40.class);
        HashMap map = tb40Var.f85804c;
        if (map.containsKey(ob40Var)) {
            return ((ta40) map.get(ob40Var)).f85765b.mo266a(d140Var);
        }
        String string = ob40Var.toString();
        throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 39), "No Key Format serializer for ", string, " available"));
    }
}
