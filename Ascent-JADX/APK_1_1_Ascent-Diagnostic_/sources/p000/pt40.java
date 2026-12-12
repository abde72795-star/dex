package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pt40 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f73184c = 0;

    /* JADX INFO: renamed from: a */
    public wv40 f73185a;

    /* JADX INFO: renamed from: b */
    public boolean f73186b;

    static {
        wv40 wv40Var = new wv40();
        pt40 pt40Var = new pt40();
        pt40Var.f73185a = wv40Var;
        pt40Var.m33440a();
        pt40Var.m33440a();
    }

    /* JADX INFO: renamed from: b */
    public static void m33439b(ft40 ft40Var, sw40 sw40Var, int i, Object obj) {
        if (sw40Var == sw40.f84399f) {
            ft40Var.mo18649e(i, 3);
            ((wt40) ((gs40) obj)).m38582v(ft40Var);
            ft40Var.mo18649e(i, 4);
            return;
        }
        ft40Var.mo18649e(i, sw40Var.f84403d);
        tw40 tw40Var = tw40.f87430c;
        switch (sw40Var.ordinal()) {
            case 0:
                ft40Var.mo18666v(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ft40Var.mo18664t(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ft40Var.mo18665u(((Long) obj).longValue());
                break;
            case 3:
                ft40Var.mo18665u(((Long) obj).longValue());
                break;
            case 4:
                ft40Var.mo18662r(((Integer) obj).intValue());
                break;
            case 5:
                ft40Var.mo18666v(((Long) obj).longValue());
                break;
            case 6:
                ft40Var.mo18664t(((Integer) obj).intValue());
                break;
            case 7:
                ft40Var.mo18661q(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof ys40)) {
                    ft40Var.mo18667w((String) obj);
                } else {
                    ft40Var.mo18658n((ys40) obj);
                }
                break;
            case 9:
                ((wt40) ((gs40) obj)).m38582v(ft40Var);
                break;
            case 10:
                ft40Var.mo18660p((gs40) obj);
                break;
            case 11:
                if (!(obj instanceof ys40)) {
                    byte[] bArr = (byte[]) obj;
                    ft40Var.mo18659o(bArr.length, bArr);
                } else {
                    ft40Var.mo18658n((ys40) obj);
                }
                break;
            case 12:
                ft40Var.mo18663s(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof yt40)) {
                    ft40Var.mo18662r(((Integer) obj).intValue());
                } else {
                    ft40Var.mo18662r(((yt40) obj).zza());
                }
                break;
            case 14:
                ft40Var.mo18664t(((Integer) obj).intValue());
                break;
            case 15:
                ft40Var.mo18666v(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ft40Var.mo18663s((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ft40Var.mo18665u((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m33440a() {
        if (this.f73186b) {
            return;
        }
        wv40 wv40Var = this.f73185a;
        int i = wv40Var.f95978d;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = wv40Var.m38617a(i2).f99048c;
            if (obj instanceof wt40) {
                ((wt40) obj).m38579p();
            }
        }
        Iterator it = wv40Var.m38618b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof wt40) {
                ((wt40) value).m38579p();
            }
        }
        if (!wv40Var.f95980f) {
            if (wv40Var.f95978d > 0) {
                wv40Var.m38617a(0).getClass();
                throw null;
            }
            Iterator it2 = wv40Var.m38618b().iterator();
            if (it2.hasNext()) {
                ((Map.Entry) it2.next()).getKey().getClass();
                guv.m21682y();
                return;
            }
        }
        if (!wv40Var.f95980f) {
            boolean zIsEmpty = wv40Var.f95979e.isEmpty();
            Map mapUnmodifiableMap = Collections.EMPTY_MAP;
            wv40Var.f95979e = zIsEmpty ? mapUnmodifiableMap : Collections.unmodifiableMap(wv40Var.f95979e);
            if (!wv40Var.f95982h.isEmpty()) {
                mapUnmodifiableMap = Collections.unmodifiableMap(wv40Var.f95982h);
            }
            wv40Var.f95982h = mapUnmodifiableMap;
            wv40Var.f95980f = true;
        }
        this.f73186b = true;
    }

    public final Object clone() {
        pt40 pt40Var = new pt40();
        pt40Var.f73185a = new wv40();
        wv40 wv40Var = this.f73185a;
        if (wv40Var.f95978d > 0) {
            wv40Var.m38617a(0).getClass();
            throw null;
        }
        Iterator it = wv40Var.m38618b().iterator();
        if (!it.hasNext()) {
            return pt40Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            guv.m21682y();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pt40) {
            return this.f73185a.equals(((pt40) obj).f73185a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f73185a.hashCode();
    }
}
