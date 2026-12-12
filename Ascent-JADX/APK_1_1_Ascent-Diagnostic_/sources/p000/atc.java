package p000;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class atc implements mi8 {

    /* JADX INFO: renamed from: f */
    public static final ysc f4746f;

    /* JADX INFO: renamed from: g */
    public static final ysc f4747g;

    /* JADX INFO: renamed from: a */
    public final HashMap f4749a;

    /* JADX INFO: renamed from: b */
    public final HashMap f4750b;

    /* JADX INFO: renamed from: c */
    public final wsc f4751c;

    /* JADX INFO: renamed from: d */
    public boolean f4752d;

    /* JADX INFO: renamed from: e */
    public static final wsc f4745e = new wsc();

    /* JADX INFO: renamed from: h */
    public static final zsc f4748h = new zsc();

    /* JADX WARN: Type inference failed for: r0v1, types: [ysc] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ysc] */
    static {
        final byte b = 0;
        f4746f = new tjt() { // from class: ysc
            @Override // p000.li8
            /* JADX INFO: renamed from: a */
            public final void mo29a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((ujt) obj2).mo21448a((String) obj);
                        break;
                    default:
                        ((ujt) obj2).mo21449b(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        f4747g = new tjt() { // from class: ysc
            @Override // p000.li8
            /* JADX INFO: renamed from: a */
            public final void mo29a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((ujt) obj2).mo21448a((String) obj);
                        break;
                    default:
                        ((ujt) obj2).mo21449b(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public atc() {
        HashMap map = new HashMap();
        this.f4749a = map;
        HashMap map2 = new HashMap();
        this.f4750b = map2;
        this.f4751c = f4745e;
        this.f4752d = false;
        map2.put(String.class, f4746f);
        map.remove(String.class);
        map2.put(Boolean.class, f4747g);
        map.remove(Boolean.class);
        map2.put(Date.class, f4748h);
        map.remove(Date.class);
    }

    @Override // p000.mi8
    /* JADX INFO: renamed from: a */
    public final mi8 mo2071a(Class cls, whh whhVar) {
        this.f4749a.put(cls, whhVar);
        this.f4750b.remove(cls);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final xsc m2072b() {
        xsc xscVar = new xsc();
        xscVar.f98782a = this;
        return xscVar;
    }
}
